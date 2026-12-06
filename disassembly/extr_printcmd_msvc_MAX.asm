
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rax+0x10],rbp
	mov    ebx,edx
	mov    QWORD PTR [rax+0x20],rsi
	mov    ebp,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax-0x10],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2f
	jne    
	inc    rcx
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    r9d,esi
	lea    rcx,[rax-0x28]
	mov    r8d,edi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    QWORD PTR [rsp+0x60],rax
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	mov    BYTE PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x24],edi
	mov    DWORD PTR [rsp+0x28],esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rip+0x0],esi        # 
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    ecx,eax
	call   
	add    rsp,0x40
	pop    rbx
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	add    rsp,0x40
	pop    rbx
	ret
	...
