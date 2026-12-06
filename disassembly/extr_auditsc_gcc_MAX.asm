
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],ebx
	mov    rsi,rbp
	mov    DWORD PTR [rax+0x8],edx
	lea    edx,[rbx*8+0x0]
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
