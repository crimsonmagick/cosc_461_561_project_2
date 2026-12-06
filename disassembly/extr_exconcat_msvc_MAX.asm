
<.text$mn>:
	mov    rax,rsp
	push   rdi
	sub    rsp,0x50
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax-0x10],rbp
	mov    rbp,r8
	mov    QWORD PTR [rax-0x20],r14
	mov    r14,rcx
	mov    QWORD PTR [rax-0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x28],r15
	mov    r15,rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rax+0x10],0x0
	call   
	mov    ebx,DWORD PTR [r14]
	mov    r9d,ebx
	sub    r9d,0x80
	je     
	sub    r9d,0x1
	je     
	cmp    r9d,0x1
	je     
	lea    rdx,[rsp+0x20]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,0x80
	mov    ecx,DWORD PTR [r15]
	mov    edx,ecx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rdx,[rsp+0x60]
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    ecx,0x80
	mov    edx,ebx
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	lea    rdx,[rsp+0x68]
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	jmp    
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    edi,eax
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x68]
	cmp    rax,r15
	je     
	cmp    rax,rcx
	je     
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x60],rcx
	sub    ebx,0x80
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	mov    ecx,DWORD PTR [r14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rcx+0x8]
	add    rcx,QWORD PTR [r14+0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [r14+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [r14+0x8]
	add    rcx,rbx
	mov    r8,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx+0x10]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rax+0x10]
	lea    rdx,[r14+0x28]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	add    rdx,0x28
	lea    rcx,[r8+rbx*1]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x20]
	add    rcx,QWORD PTR [rax+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+0x18]
	call   
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x48]
	cmp    rcx,r14
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x70]
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	cmp    rcx,r15
	mov    r15,QWORD PTR [rsp+0x30]
	je     
	call   
	mov    ecx,edi
	call   
	add    rsp,0x50
	pop    rdi
	ret
	...
