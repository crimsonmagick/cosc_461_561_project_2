
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdx+0x8]
	mov    ebx,r9d
	mov    r10d,DWORD PTR [rsp+0x90]
	mov    rsi,rdx
	movsxd rbp,r8d
	mov    r12,rcx
	mov    edi,DWORD PTR [rax+rbp*4-0x4]
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	add    rdx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	add    rdx,0x8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rax+0x4]
	mov    edx,ebp
	lea    rcx,[rsi+0x8]
	call   
	sub    edi,0x85
	je     
	cmp    edi,0x1
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsi],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	add    rdx,0x8
	call   
	mov    r15,rax
	lea    r9,[rsp+0x78]
	lea    rax,[rsp+0x30]
	mov    r8d,ebx
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rsi+0x8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rsi+0x10]
	lea    rdx,[rsi+0x8]
	mov    r8d,ebp
	lea    rcx,[rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x90]
	mov    r9d,0x28
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    QWORD PTR [rbx+0x18],r15
	sub    edi,0x85
	je     
	cmp    edi,0x1
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rsi]
	lea    eax,[rdx-0x1]
	cmp    eax,0x3
	ja     
	mov    DWORD PTR [rbx+0xc],edx
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
