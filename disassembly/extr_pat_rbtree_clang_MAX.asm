
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0xc]
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    r8,r14
	call   
	test   eax,eax
	jne    
	mov    ebp,eax
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
