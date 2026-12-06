
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	sub    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x20],rax
	jb     
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x0
	div    rsi
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x0
	div    rcx
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rbp-0x8]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jb     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,0x0
	div    rsi
	shl    rax,0x2
	add    rax,rcx
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x20]
	and    eax,ecx
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cdqe
	cmp    QWORD PTR [rbp-0x20],rax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	div    rcx
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    eax,0x0
	leave
	ret
