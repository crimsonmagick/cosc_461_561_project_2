
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rcx]
	mov    rdi,rcx
	xor    ecx,ecx
	mov    r15,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    r14,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    DWORD PTR [rdx],eax
	setle  cl
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],edx
	jne    
	test   edx,edx
	jle    
	add    edx,edx
	jmp    
	mov    edx,0x40
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,0x8
	mov    DWORD PTR [rbx+0x4],edx
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	xor    ecx,ecx
	inc    eax
	mov    QWORD PTR [rsp+0x60],rsi
	cmp    eax,DWORD PTR [rbx+0x4]
	setle  cl
	call   
	mov    eax,DWORD PTR [rbx]
	mov    r9,r15
	mov    rcx,QWORD PTR [r14]
	add    eax,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rax+rsi*4]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rcx,eax
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	add    rdx,0x4
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    ecx,DWORD PTR [rcx]
	lea    rdx,[rdx+rsi*4]
	mov    QWORD PTR [rsp+0x30],rdx
	mov    edx,DWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	je     
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9,rbp
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rdx+rsi*4]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rbx]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rsi*4+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	inc    DWORD PTR [rbx]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
