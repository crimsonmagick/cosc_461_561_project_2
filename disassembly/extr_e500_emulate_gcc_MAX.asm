
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	lea    eax,[r12-0x80]
	cmp    eax,0x1d
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rbp+0x0],0x0
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdx*4]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
