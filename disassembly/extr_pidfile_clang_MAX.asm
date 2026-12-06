
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	xor    r14d,r14d
	cmp    eax,0xffffffff
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmovne ebp,r14d
	mov    edi,DWORD PTR [rbx]
	call   
	not    eax
	or     eax,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    r14d,0xffffffff
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
