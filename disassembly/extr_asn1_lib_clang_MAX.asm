
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    edx,DWORD PTR [rsi+0x4]
	mov    esi,DWORD PTR [rsi+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,DWORD PTR [r14]
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
