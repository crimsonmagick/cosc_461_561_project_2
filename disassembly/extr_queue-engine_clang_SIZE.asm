
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	setne  dil
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	inc    DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],eax        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0xc8
	xor    edx,edx
	mov    ecx,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
