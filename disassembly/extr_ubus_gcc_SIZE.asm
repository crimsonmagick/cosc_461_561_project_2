
<.text>:
	cmp    DWORD PTR [rdi],0x0
	je     
	test   rdx,rdx
	je     
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    r8d,0xffffffff
	pop    rbp
	pop    r12
	jmp    
	ret
