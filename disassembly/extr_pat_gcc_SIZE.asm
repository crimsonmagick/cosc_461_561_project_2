
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	not    ebx
	and    ebx,eax
	call   
	mov    edi,ebx
	or     edi,eax
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
