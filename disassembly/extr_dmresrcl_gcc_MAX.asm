
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,ecx
	push   rbx
	mov    rdi,rbp
	mov    ebx,ecx
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rdi,[rbp+0x4]
	mov    esi,0x40
	call   
	lea    edi,[rbx+0x1]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    edi,[rbx+0x1]
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
