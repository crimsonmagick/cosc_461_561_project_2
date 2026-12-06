
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	movsxd rax,DWORD PTR [rdi]
	lea    edi,[rax*4+0x18]
	call   
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    edi,0x1
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    edi,0x10
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    esi,esi
	mov    QWORD PTR [rax+0x8],r12
	mov    rcx,rax
	mov    QWORD PTR [rax],rbx
	lea    rdi,[rdx+rbp*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	inc    rbp
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
