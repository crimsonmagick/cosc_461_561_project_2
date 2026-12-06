
<.text>:
	push   r15
	push   r14
	push   rbx
	cmp    edi,0x1
	je     
	mov    rbx,rsi
	mov    r14d,edi
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r14d,r15d
	je     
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
	jmp    
	nop
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	mov    edi,DWORD PTR [rcx+rax*4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,0x19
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
	nop    DWORD PTR [rax+rax*1+0x0]
	test   al,al
	js     
	cmp    eax,0xc
	je     
	cmp    eax,0xa
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	mov    eax,0xa
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x19
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xc
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
