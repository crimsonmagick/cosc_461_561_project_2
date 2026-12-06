
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [r12]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    DWORD PTR [rbx+0x4],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
