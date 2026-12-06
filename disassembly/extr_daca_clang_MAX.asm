
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],edx
	mov    DWORD PTR [rax],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    DWORD PTR [rcx+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],edx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rdi,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r15,0x4
	cmp    r12,rax
	jl     
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
