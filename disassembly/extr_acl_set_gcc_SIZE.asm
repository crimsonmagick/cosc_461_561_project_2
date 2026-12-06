
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	cmp    esi,0x83
	jg     
	cmp    esi,0x81
	jg     
	jmp    
	cmp    esi,0x86
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    eax,[rbp-0x80]
	cmp    eax,0x6
	ja     
	mov    DWORD PTR [rbx],ebp
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
