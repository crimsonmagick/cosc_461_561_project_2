
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   rcx
	call   
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax],ebx
	mov    rsi,rbp
	mov    DWORD PTR [rax+0x8],edx
	lea    edx,[rbx*8+0x0]
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
