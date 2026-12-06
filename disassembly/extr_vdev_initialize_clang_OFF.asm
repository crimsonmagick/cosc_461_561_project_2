
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    r8d,0x1
	lea    r9,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	mov    BYTE PTR [rbp-0x31],al
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x31],al
	mov    al,BYTE PTR [rbp-0x31]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x8
	mov    r8d,0x1
	lea    r9,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	mov    BYTE PTR [rbp-0x32],al
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x32],al
	mov    al,BYTE PTR [rbp-0x32]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	add    rdi,0x20
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rcx+0x10]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
