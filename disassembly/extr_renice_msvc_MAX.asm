
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    esi,[rcx-0x1]
	xor    r15d,r15d
	lea    rbx,[rdx+0x8]
	mov    DWORD PTR [rsp+0x50],r15d
	mov    rdi,rdx
	mov    r14d,ecx
	cmp    esi,0x2
	jge    
	call   
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    esi,[r14-0x2]
	mov    r15d,0x1
	lea    rbx,[rdi+0x10]
	cmp    esi,0x2
	jge    
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    r8,[rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    edi,edi
	add    rbx,0x8
	dec    esi
	test   esi,esi
	jle    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	jne    
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],edx
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,r15d
	mov    ecx,ebp
	call   
	add    edi,eax
	dec    esi
	add    rbx,0x8
	test   esi,esi
	jg     
	xor    ecx,ecx
	test   edi,edi
	setne  cl
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rsp+0x50]
	call   
	test   rax,rax
	je     
	inc    edi
	jmp    
	mov    edx,DWORD PTR [rsp+0x50]
	test   edx,edx
	jns    
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	...
