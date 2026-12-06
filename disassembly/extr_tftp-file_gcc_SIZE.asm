
<.text>:
	push   rbx
	mov    rbx,rdx
	test   rsi,rsi
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	xor    ebx,ebx
	movzx  eax,al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebx
	pop    rbx
	ret
