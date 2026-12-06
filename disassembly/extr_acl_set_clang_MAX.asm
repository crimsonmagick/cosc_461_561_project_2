
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r14
	push   rbx
	lea    ebp,[rsi-0x80]
	cmp    ebp,0x6
	ja     
	mov    eax,0x33
	bt     eax,ebp
	jae    
	mov    DWORD PTR [rdi],esi
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    r14,rsi
	mov    eax,0xc
	bt     eax,ebp
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    ebp,0x6
	mov    rsi,r14
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    rbp
	ret
