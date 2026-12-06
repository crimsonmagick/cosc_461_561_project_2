
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x58
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r8d,r13d
	xor    esi,esi
	mov    edi,0x6d
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rsp+0x4]
	xor    esi,esi
	mov    edi,0x64
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	call   
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    edi,0x7a
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x34],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x38],eax
	call   
	mov    edi,ebp
	xor    r9d,r9d
	lea    rcx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rax]
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	mov    r12d,DWORD PTR [rsp+0x8]
	test   eax,eax
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   r12d,r12d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r11d,DWORD PTR [rsp+0xc]
	test   r11d,r11d
	jne    
	mov    r8d,DWORD PTR [rsp+0x10]
	test   r8d,r8d
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	jne    
	sub    ebp,0x2
	cmp    ebp,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    rsi,rsp
	mov    r13,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	lea    r12,[rsp+0x18]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,r12
	or     r8d,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rcx,rbx
	mov    rsi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	sub    ebp,0x1
	cmp    ebp,0x1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    r13,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rdi,r12
	xor    ebx,ebx
	call   
	test   eax,eax
	cmove  rbx,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdx,rbx
	mov    rsi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x18]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rsp+0x4]
	test   r10d,r10d
	jne    
	test   ebp,ebp
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x20]
	call   
	mov    r9d,DWORD PTR [rsp+0x10]
	test   r9d,r9d
	je     
	mov    BYTE PTR [rip+0x0],0x0        # 
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
