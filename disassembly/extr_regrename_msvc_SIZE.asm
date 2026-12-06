
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    r14,rcx
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   edx,edx
	je     
	mov    rcx,QWORD PTR [r14]
	lea    rdi,[rbx+rbx*2]
	cmp    DWORD PTR [rcx+rdi*8],ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdi*8+0x8],rax
	jne    
	mov    r9d,DWORD PTR [rcx+rdi*8+0x10]
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+rdi*8+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,ebx
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+rdi*8+0x10]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,edi
	call   
	test   rax,rax
	jne    
	mov    eax,edi
	lea    rsi,[rax+rax*2]
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rax+rsi*8]
	cmp    r9d,ebx
	jne    
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+rsi*8+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax+rsi*8+0x10]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,edx
	jb     
	xor    esi,esi
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rsp+0x68]
	mov    edx,esi
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rdi,[rsi+rsi*2]
	mov    rcx,QWORD PTR [rdx+rdi*8+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdx+rdi*8],esi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+rdi*8+0x10],eax
	je     
	mov    ebx,DWORD PTR [rdx+rdi*8+0x10]
	mov    edi,DWORD PTR [rdx+rdi*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x20],edi
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
