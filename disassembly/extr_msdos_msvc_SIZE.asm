
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	lea    r8,[rsp+0x60]
	xor    edx,edx
	mov    rcx,rsi
	mov    ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rbx+0x1fe]
	call   
	test   eax,eax
	je     
	lea    r14,[rbx+0x1be]
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x70],r14
	mov    rcx,r14
	mov    eax,edi
	test   DWORD PTR [rcx],0xffffff7f
	jne    
	add    eax,edi
	add    rcx,0x4
	cmp    eax,0x4
	jle    
	mov    eax,ebp
	lea    rcx,[rbx+0x1b8]
	cdq
	mov    rbp,r14
	and    edx,0x1ff
	lea    r13d,[rdx+rax*1]
	sar    r13d,0x9
	call   
	mov    r14d,eax
	mov    DWORD PTR [rsi],0x5
	mov    ebx,edi
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    r12d,eax
	call   
	mov    r15d,eax
	imul   r15d,r13d
	test   r15d,r15d
	je     
	mov    rcx,rbp
	imul   r12d,r13d
	call   
	test   rax,rax
	je     
	mov    edx,0x2
	mov    ecx,r13d
	call   
	mov    edx,eax
	mov    ecx,r15d
	call   
	mov    r9d,eax
	mov    r8d,r12d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    r9d,r14d
	mov    r8d,r15d
	mov    edx,r12d
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r9d,r15d
	mov    r8d,r12d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,r14d
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    DWORD PTR [rcx+rdx*4],eax
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    rcx,rbp
	call   
	cmp    al,BYTE PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	add    ebx,edi
	add    rbp,0x4
	cmp    ebx,0x4
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    r15d,edi
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    bl,al
	call   
	xor    edx,edx
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	cmp    QWORD PTR [rbp+0x8],rdx
	je     
	movsxd rax,ecx
	add    rax,rax
	cmp    bl,BYTE PTR [rbp+rax*8+0x0]
	je     
	add    ecx,edi
	movsxd rax,ecx
	add    rax,rax
	cmp    QWORD PTR [rbp+rax*8+0x8],rdx
	jne    
	movsxd r12,ecx
	add    r12,r12
	cmp    QWORD PTR [rbp+r12*8+0x8],rdx
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    rcx,r14
	imul   ebx,r13d
	call   
	imul   eax,r13d
	mov    r9d,r15d
	mov    r8d,ebx
	mov    rcx,rsi
	mov    edx,eax
	call   QWORD PTR [rbp+r12*8+0x8]
	add    r15d,edi
	add    r14,0x4
	cmp    r15d,0x4
	jle    
	jmp    
	cmp    eax,edi
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	jmp    
	xor    edi,edi
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
