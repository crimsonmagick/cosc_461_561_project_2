
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x20]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rbp-0x8]
	movzx  edi,al
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x8
	movzx  ecx,al
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x10
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x8]
	shr    eax,0x18
	mov    r10d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,r10d
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    edx,eax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x1c]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	movzx  edi,al
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x8
	movzx  ecx,al
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x10
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x4]
	shr    eax,0x18
	mov    r10d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,r10d
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x20],eax
	jb     
	nop
	nop
	leave
	ret
