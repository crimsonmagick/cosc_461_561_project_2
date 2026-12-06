
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	xor    r14d,r14d
	xor    eax,eax
	call   
	test   ebp,ebp
	jle    
	test   rbx,rbx
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    DWORD PTR [rax],ebp
	mov    edi,DWORD PTR [rax+0x4]
	shl    ebp,0x3
	mov    rsi,rbx
	mov    edx,ebp
	call   
	xor    r14d,r14d
	jmp    
	sub    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
