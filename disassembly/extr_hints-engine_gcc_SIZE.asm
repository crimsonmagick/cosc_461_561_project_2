
<.text>:
	push   rbx
	xor    eax,eax
	xor    ebx,ebx
	call   
	test   rax,rax
	jne    
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
