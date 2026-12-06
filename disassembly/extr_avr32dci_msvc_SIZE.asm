
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xe
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	mov    r14d,0x1
	je     
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[r14+0x4]
	call   
	mov    QWORD PTR [rbx+0x4],r14
	mov    rcx,rbx
	mov    DWORD PTR [rbx+0xc],0x0
	mov    DWORD PTR [rbx+0x10],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    DWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0xc],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0xc],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	neg    eax
	test   edi,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x5
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    r14
	jmp    
	...
