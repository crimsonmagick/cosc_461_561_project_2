
<.text>:
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	mov    rsi,rdx
	push   rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,eax
	mov    r12d,edi
	mov    edi,ebp
	call   
	mov    edi,r12d
	or     edi,eax
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
