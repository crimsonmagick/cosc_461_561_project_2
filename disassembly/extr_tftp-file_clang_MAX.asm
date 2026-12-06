
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rip+0x0],rsi        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	call   
	mov    eax,ebx
	jmp    
