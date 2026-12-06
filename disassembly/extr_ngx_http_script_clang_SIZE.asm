
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rcx,[rax-0x10]
	mov    QWORD PTR [rbx+0x10],rcx
	mov    ecx,DWORD PTR [rax-0x10]
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	jne    
	mov    rax,QWORD PTR [rax-0x8]
	cmp    DWORD PTR [rax],0x30
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r14,QWORD PTR [r14]
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r14d,0x10
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	add    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
