
<.text>:
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
