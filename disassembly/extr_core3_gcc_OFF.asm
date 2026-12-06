
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],0x400000
	mov    QWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,0x20
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x8
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x10
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edi,0x10
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,0x20
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x44]
	movsxd rcx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x7
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0xf
	jle    
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	add    QWORD PTR [rbp-0x40],0x40
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x1f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	add    QWORD PTR [rbp-0x40],0x40
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x1f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdi,[rdx+rax*1]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rax
	call   
	add    QWORD PTR [rbp-0x40],0x40
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  edx,BYTE PTR [rax]
	add    edx,0x1
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x9
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x44],0x1f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
