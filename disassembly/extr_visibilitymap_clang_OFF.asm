
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x45],al
	jne    
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x1
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x46],al
	jne    
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x46],al
	mov    al,BYTE PTR [rbp-0x46]
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,DWORD PTR [rbp+0x10]
	and    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	cmp    rax,QWORD PTR [rbp-0x28]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rcx+rdx*4]
	mov    ecx,DWORD PTR [rbp-0x34]
	sar    edx,cl
	mov    ecx,edx
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rbp-0x34]
	shl    edx,cl
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	or     edx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    r8d,DWORD PTR [rbp+0x10]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x18]
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x50
	pop    rbp
	ret
