
<.text>:
	push   r14
	test   rdi,rdi
	mov    r14,rdx
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	mov    rbx,rsi
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
