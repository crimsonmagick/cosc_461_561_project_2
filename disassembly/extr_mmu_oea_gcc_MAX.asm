
<.text>:
	push   rbx
	xor    edi,edi
	mov    eax,DWORD PTR [rsi]
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	pop    rbx
	ret
