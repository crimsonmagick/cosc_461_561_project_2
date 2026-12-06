
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,QWORD PTR [rcx+0x10]
	mov    r14d,edx
	mov    edi,DWORD PTR [rcx+0xc]
	mov    rsi,rcx
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rbp,r8
	mov    rcx,r15
	mov    ebx,DWORD PTR [r15]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rsp+0x78]
	mov    r8d,ebx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	cmp    QWORD PTR [rax],rcx
	jne    
	cmp    DWORD PTR [rax+0x8],0x1
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,rsi
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    DWORD PTR [rbx+0xc],0x1
	jle    
	lea    rdx,[rsp+0x78]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rbx]
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	cmp    eax,r8d
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [r15]
	call   
	sub    DWORD PTR [rsi+0x8],eax
	mov    rcx,rsi
	mov    r8d,DWORD PTR [r15]
	mov    edx,DWORD PTR [rsi+0x4]
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    edx,0x1
	mov    DWORD PTR [rsi+0x4],0x0
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	cmp    eax,r14d
	jne    
	mov    eax,DWORD PTR [rsi]
	lea    r8,[rsp+0x60]
	mov    DWORD PTR [rsp+0x60],eax
	mov    edx,DWORD PTR [rsi+0x4]
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rbp
	call   
	mov    r8d,DWORD PTR [rsp+0x60]
	cmp    eax,r8d
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rdx
	add    rbx,rdx
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
