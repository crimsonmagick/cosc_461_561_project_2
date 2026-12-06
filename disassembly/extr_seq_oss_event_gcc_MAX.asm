
<.text>:
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xchg   ax,ax
	jmp    
	nop    DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	je     
	mov    rax,QWORD PTR [rsi]
	mov    rcx,rdx
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdx,rax
	jmp    
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	je     
	push   r14
	mov    r8,rdi
	mov    r14,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],r8
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rsi+0x4]
	mov    rcx,rdx
	mov    edx,0x85
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi],eax
	je     
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,r14
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
