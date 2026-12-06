
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    ebp,DWORD PTR [rsp+0x58]
	mov    r14,rcx
	mov    ecx,ebp
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	xchg   ax,ax
	mov    rcx,QWORD PTR [r14]
	lea    rsi,[rdi+rdi*2]
	cmp    DWORD PTR [rcx+rsi*8],edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rsi*8+0x8],rax
	jne    
	mov    r9d,DWORD PTR [rcx+rsi*8+0x10]
	cmp    r9d,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+rsi*8+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,edi
	call   
	mov    rbx,QWORD PTR [r14]
	mov    ebx,DWORD PTR [rbx+rsi*8+0x10]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,ebx
	mov    ecx,ebp
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	lea    rsi,[rax+rax*2]
	mov    rax,QWORD PTR [r14]
	mov    r9d,DWORD PTR [rax+rsi*8]
	cmp    r9d,edi
	jne    
	mov    edx,ebx
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+rsi*8+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8d,ebx
	call   
	mov    rbx,QWORD PTR [r14]
	mov    ebx,DWORD PTR [rbx+rsi*8+0x10]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    cl,0xa
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    edx,esi
	mov    ecx,ebp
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
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
