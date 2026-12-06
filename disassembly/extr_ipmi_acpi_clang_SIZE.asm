
<.text>:
	push   rbp
	push   rbx
	push   rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebx
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
