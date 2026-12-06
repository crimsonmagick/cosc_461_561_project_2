
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR [rdi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,eax
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],r8d
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    r8d,ecx
	push   rax
	mov    edi,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [r12+0x8],rax
	pop    r10
	pop    r11
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	push   rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	mov    esi,r12d
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    esi,r12d
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	xor    ebp,ebp
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
