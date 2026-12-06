
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rcx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rdi,rax
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,r14
	jmp    
	xor    eax,eax
	ret
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
