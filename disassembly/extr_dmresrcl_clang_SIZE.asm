
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	call   
	lea    rdi,[rbx+0x4]
	mov    esi,0x40
	mov    edx,ebp
	call   
	inc    ebp
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
