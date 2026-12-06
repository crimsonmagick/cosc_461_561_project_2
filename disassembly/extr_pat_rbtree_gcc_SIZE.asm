
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rbx,rdi
	mov    r8,rbp
	mov    esi,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
