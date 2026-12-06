
<.text.startup>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	push   r8
	dec    ebx
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	cmp    BYTE PTR [rdi],0x2d
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6c
	jne    
	add    rdi,0x2
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    ebx,0x19
	jne    
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,ebx
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	test   bl,0x80
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,0x7f
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	jmp    
	cmp    ebx,0xa
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
