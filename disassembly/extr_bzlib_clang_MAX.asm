
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebx,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,ebx
	mov    rcx,rax
	xor    eax,eax
	call   
	cmp    ebx,0x3ef
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x3
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
