
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    rdi,rsi
	test   rsi,rsi
	je     
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    rdx,rcx
	test   rcx,rcx
	je     
	xor    ebp,ebp
	test   r8,r8
	je     
	mov    rsi,rbx
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,DWORD PTR [r12]
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,rdi
	call   QWORD PTR [r12+0x8]
	test   eax,eax
	setne  bl
	mov    rdi,rbp
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rsi
	call   
	mov    r8,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	mov    rbp,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
