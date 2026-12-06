
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    eax,0xffffffff
	setne  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,0x3e8
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    ecx,0x1f4
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rcx]
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0xc]
	mov    esi,0x1
	xor    r8d,r8d
	mov    DWORD PTR [rsp],0x0
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0xc]
	mov    r8d,0x1
	lea    rcx,[rbp-0x10]
	mov    edx,r8d
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    DWORD PTR [rbp-0x2c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    edi,DWORD PTR [rbp-0x40]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	add    eax,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rbp-0x38]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jle    
	cmp    DWORD PTR [rbp-0x2c],0x0
	setg   al
	and    al,0x1
	movzx  edi,al
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
