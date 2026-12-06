
<.text>:
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rdx,rbx
	mov    DWORD PTR [rbx],0x0
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jg     
	je     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x8],rax
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	test   rax,rax
	je     
	jmp    
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rbp+0x0],eax
	xor    ebp,ebp
	call   
	jmp    
