
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	not    r14d
	and    r14d,eax
	mov    edi,ebp
	call   
	or     r14d,eax
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx],eax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
