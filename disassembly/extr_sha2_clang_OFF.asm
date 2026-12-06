
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x8],0x0
	mov    BYTE PTR [rbp-0x21],al
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x21],al
	mov    al,BYTE PTR [rbp-0x21]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	sar    eax,0x3
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],edx
	cmp    DWORD PTR [rbp-0x20],0x0
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x1c]
	shl    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x20]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rax]
	add    rcx,rdx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jb     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x18],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rax]
	add    rcx,rdx
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	add    rsp,0x30
	pop    rbp
	ret
