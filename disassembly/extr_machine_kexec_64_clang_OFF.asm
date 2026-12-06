
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    QWORD PTR [rax+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    al,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    al,0x0
	call   
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    DWORD PTR [rip+0x0],0xdeeeeeee        # 
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x11],al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,0x0
	mov    BYTE PTR [rbp-0x12],al
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x12],al
	mov    al,BYTE PTR [rbp-0x12]
	xor    al,0xff
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbp
	ret
