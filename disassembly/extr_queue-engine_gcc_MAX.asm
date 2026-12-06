
<.text>:
	push   r12
	mov    r12,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbp
	setne  dil
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	add    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,r12
	xor    edx,edx
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    ebp,eax
	mov    esi,0xc8
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	call   
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
