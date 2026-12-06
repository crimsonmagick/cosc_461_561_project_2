
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12d,esi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	mov    edx,0x20
	call   
	mov    esi,DWORD PTR [rbx+0x24]
	test   esi,esi
	jne    
	mov    esi,DWORD PTR [rbx+0x20]
	test   esi,esi
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	jne    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jne    
	cmp    r12d,0x1
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	lea    r9,[rsp+0xc]
	lea    r8,[rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	xor    eax,eax
	test   edx,edx
	sete   al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	test   esi,esi
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x18]
	or     DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x24],eax
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	call   
	mov    r14,rax
	test   rax,rax
	js     
	xor    edi,edi
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	add    rax,r14
	mov    r14,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],eax
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbp
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	call   
	xor    r9d,r9d
	mov    r8d,r12d
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r12
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    esi,0x1
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],r14
	call   
