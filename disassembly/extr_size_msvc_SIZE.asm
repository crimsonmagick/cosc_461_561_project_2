
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x20],rdi
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rax+0x8],ecx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	lea    rdx,[rbp+0x18]
	lea    rcx,[rbp+0x10]
	call   
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	lea    edi,[rbx+0x1]
	jmp    
	cmp    ecx,0x6f
	jg     
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x2
	je     
	sub    ecx,edi
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0xe
	je     
	cmp    ecx,0x4
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	jmp    
	sub    ecx,0x74
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x50
	je     
	sub    ecx,edi
	je     
	cmp    ecx,edi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x8
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x10
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x42
	je     
	cmp    DWORD PTR [rax],0x53
	je     
	cmp    DWORD PTR [rax],0x62
	je     
	cmp    DWORD PTR [rax],0x73
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rbp+0x10]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	jge    
	mov    rax,QWORD PTR [rbp+0x18]
	movsxd rcx,edx
	add    edx,edi
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rip+0x0],edx        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rbp+0x10]
	jl     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,rdx
	call   
	mov    cl,0x9
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    cl,0x9
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebx
	cmove  rcx,rdx
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rbp
	ret
	...
