
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    rbx,QWORD PTR [rsp+0x90]
	mov    rbp,rcx
	mov    rcx,rbx
	mov    rdx,r8
	mov    r14,r9
	call   
	mov    r9,rbx
	mov    r8,r14
	mov    rdx,rsi
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    rcx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [r15]
	lea    r8,[rsp+0x38]
	mov    edx,DWORD PTR [r14]
	xor    r9d,r9d
	mov    rcx,r10
	call   QWORD PTR [r10]
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x88]
	call   
	mov    rdx,QWORD PTR [rsi]
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x70]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x88]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x30]
	xor    edi,edi
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],edi
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x70]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdx,[rsp+0x88]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	test   eax,eax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r15]
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [r14]
	lea    r8,[rsp+0x30]
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],edi
	call   QWORD PTR [rax+0x8]
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    ebx,eax
	lea    rcx,[rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
