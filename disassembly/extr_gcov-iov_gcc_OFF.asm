
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    BYTE PTR [rbp-0x31],0x0
	cmp    DWORD PTR [rbp-0x44],0x3
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rbp-0x28]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x31],al
	cmp    BYTE PTR [rbp-0x31],0x0
	jne    
	mov    BYTE PTR [rbp-0x31],0x2a
	cmp    QWORD PTR [rbp-0x18],0x9
	ja     
	mov    edx,0x30
	jmp    
	mov    edx,0x37
	mov    rax,QWORD PTR [rbp-0x18]
	add    eax,edx
	mov    BYTE PTR [rbp-0xc],al
	mov    rax,QWORD PTR [rbp-0x20]
	movabs rdx,0xcccccccccccccccd
	mul    rdx
	mov    rax,rdx
	shr    rax,0x3
	add    eax,0x30
	mov    BYTE PTR [rbp-0xb],al
	mov    rcx,QWORD PTR [rbp-0x20]
	movabs rdx,0xcccccccccccccccd
	mov    rax,rcx
	mul    rdx
	shr    rdx,0x3
	mov    rax,rdx
	shl    rax,0x2
	add    rax,rdx
	add    rax,rax
	sub    rcx,rax
	mov    rdx,rcx
	mov    eax,edx
	add    eax,0x30
	mov    BYTE PTR [rbp-0xa],al
	movzx  eax,BYTE PTR [rbp-0x31]
	mov    BYTE PTR [rbp-0x9],al
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0x8
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	movzx  eax,BYTE PTR [rbp+rax*1-0xc]
	movzx  eax,al
	or     eax,edx
	mov    DWORD PTR [rbp-0x30],eax
	add    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x4
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	movsx  r8d,BYTE PTR [rbp-0x31]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x10
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rdi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8,rsi
	mov    rsi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x30]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
