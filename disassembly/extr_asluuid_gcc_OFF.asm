
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp-0x18],0x0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x3
	add    rdx,rcx
	mov    rcx,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rbx,[rcx+rdx*1]
	movsx  eax,al
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    BYTE PTR [rbx],al
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x3
	add    rdx,rcx
	mov    rdx,QWORD PTR [rdx]
	lea    rcx,[rdx+0x1]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rbx,[rcx+rdx*1]
	movsx  eax,al
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    BYTE PTR [rbx],al
	add    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x18],rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    BYTE PTR [rax],0x2d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	movzx  edx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],dl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x30]
	add    rdx,rcx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rdx],al
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
