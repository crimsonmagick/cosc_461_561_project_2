
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
