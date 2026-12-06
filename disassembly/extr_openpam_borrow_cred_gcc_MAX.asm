
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    esi,0x18
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r12
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	je     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	jns    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jns    
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
