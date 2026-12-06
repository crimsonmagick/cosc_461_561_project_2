
<.text>:
	test   rdi,rdi
	je     
	push   r8
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   eax,edx
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [rdi+0x18]
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	pop    rdx
	ret
	pop    rcx
	jmp    
	xor    eax,eax
	ret
