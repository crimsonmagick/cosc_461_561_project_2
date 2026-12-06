
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    edi,0x1
	je     
	mov    rbx,rsi
	mov    r14d,edi
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rbx+r15*8]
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
	inc    r15
	cmp    r14d,r15d
	jne    
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,eax
	cmp    ebx,0x19
	jne    
	xor    eax,eax
	call   
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	test   bl,bl
	js     
	cmp    ebx,0xc
	je     
	cmp    ebx,0xa
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ebx,0x7f
	mov    edi,DWORD PTR [rax+rbx*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
