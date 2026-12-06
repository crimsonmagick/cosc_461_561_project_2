
<.text>:
	push   rbp
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[rax-0x10]
	mov    QWORD PTR [rbx+0x10],rdx
	mov    edx,DWORD PTR [rax-0x10]
	test   edx,edx
	je     
	cmp    edx,0x1
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	add    rax,0x10
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax-0x8]
	cmp    DWORD PTR [rax],0x30
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	add    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	call   
	jmp    
