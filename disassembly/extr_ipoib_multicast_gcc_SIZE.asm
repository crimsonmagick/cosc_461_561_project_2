
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	ret
