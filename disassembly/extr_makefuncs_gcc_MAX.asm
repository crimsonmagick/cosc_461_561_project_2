
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	mov    r8,rdi
	mov    r9d,edx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi+0x8]
	test   edx,edx
	jne    
	mov    edi,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rsp+0x8],r9d
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0x8]
	cmp    eax,0x1
	mov    ecx,DWORD PTR [rsp+0xc]
	jne    
	mov    edi,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp],r9d
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	mov    r9d,DWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,r15
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	mov    ecx,0xffffffff
	mov    edx,r14d
	mov    r8d,eax
	mov    esi,0x1
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    edi,ebx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi+0xc]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x18],r14
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    edi,ebx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    ecx,0xffffffff
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	mov    edx,DWORD PTR [r8+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],r9d
	call   
	mov    r9d,DWORD PTR [rsp]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	mov    edx,r14d
	jmp    
