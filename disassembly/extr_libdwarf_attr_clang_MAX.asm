
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15]
	lea    r14,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [r14]
	pop    rbx
	pop    r14
	pop    r15
	ret
