
<.text>:
	push   r12
	test   rdi,rdi
	mov    r12,rdx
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
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
