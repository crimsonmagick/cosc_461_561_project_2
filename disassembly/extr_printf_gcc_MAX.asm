
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jle    
	lea    rbx,[rbp+rax*8+0x0]
	lea    rdx,[rsp+0x10]
	mov    esi,0x1
	mov    rbp,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	xor    eax,eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdx
	add    rdx,0x1
	cmp    QWORD PTR [rax+rdx*8-0x8],0x0
	jne    
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	add    rcx,rbp
	cmp    rbp,rcx
	jae    
	mov    rdx,rax
	mov    rdi,rbp
	mov    rbx,rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rdx,rax
	jae    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rax
	cmp    rbx,rcx
	jae    
	cmp    BYTE PTR [rbx],0x25
	jne    
	mov    edx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	sub    edx,edi
	call   
	cmp    BYTE PTR [rbx+0x1],0x25
	je     
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	jmp    
	xor    eax,eax
	call   
	mov    r12d,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    edi,0x25
	add    rbx,0x2
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	jmp    
	mov    rdx,rax
	mov    rdi,rbp
	mov    rbx,rbp
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    r12d,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0x1
	sub    edx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r12d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r12d,DWORD PTR [rsp+0xc]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    r12d,r12d
	add    rcx,rbp
	cmp    rbp,rcx
	jb     
	mov    rdi,rbp
	mov    rbx,rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
