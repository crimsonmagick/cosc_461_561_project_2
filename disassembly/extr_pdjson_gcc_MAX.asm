
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x10],0x0
	jle    
	cmp    QWORD PTR [rdi+0x18],0xffffffffffffffff
	je     
	mov    rdi,rbx
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,0xffffffffffffffff
	je     
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	test   edi,edi
	je     
	test   dil,0x1
	jne    
	cmp    esi,0x2c
	je     
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x7d
	jne    
	mov    rdx,rcx
	mov    esi,0x7d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rax+0x8]
	test   ecx,ecx
	je     
	cmp    esi,0x2c
	je     
	cmp    esi,0x5d
	je     
	mov    edx,esi
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x8],rbp
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0x28]
	call   QWORD PTR [rbx+0x28]
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x28]
	call   QWORD PTR [rbx+0x30]
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x5d
	je     
	mov    DWORD PTR [rax+0x8],0x1
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	mov    rdi,rbx
	cmp    esi,0x7d
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x18]
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x20]
	add    DWORD PTR [rdx+0x8],0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,edi
	shr    ecx,0x1f
	lea    edx,[rdi+rcx*1]
	and    edx,0x1
	sub    edx,ecx
	cmp    edx,0x1
	jne    
	lea    rdx,[rip+0x0]        # 
	cmp    esi,0x3a
	jne    
	add    edi,0x1
	mov    DWORD PTR [rax+0x8],edi
	mov    rdi,rbx
	call   
	mov    esi,eax
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	cmp    esi,0x7d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	je     
	jmp    
	add    ecx,0x1
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
