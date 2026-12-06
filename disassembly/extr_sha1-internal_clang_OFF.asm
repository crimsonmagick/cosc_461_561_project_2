
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    ecx,0x1
	xor    edx,edx
	cmp    esi,0x4
	cmovge ecx,edx
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rbp-0x24]
	and    edx,0x3
	mov    ecx,0x3
	sub    ecx,edx
	shl    ecx,0x3
	sar    eax,cl
	and    eax,0xff
	mov    cl,al
	movsxd rax,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rbp+rax*1-0x10],cl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	and    eax,0x1f8
	cmp    eax,0x1c0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	lea    rsi,[rbp-0x10]
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x14
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rbp-0x24]
	sar    ecx,0x2
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    edx,DWORD PTR [rbp-0x24]
	and    edx,0x3
	mov    ecx,0x3
	sub    ecx,edx
	shl    ecx,0x3
	sar    eax,cl
	and    eax,0xff
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x10]
	xor    esi,esi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    edx,0x40
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    edx,0x14
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    edx,0x8
	mov    DWORD PTR [rbp-0x28],edx
	call   
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
