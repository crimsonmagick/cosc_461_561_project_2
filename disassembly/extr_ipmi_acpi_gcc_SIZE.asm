
<.text>:
	push   rbp
	push   rbx
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
