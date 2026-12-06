
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    QWORD PTR [rbp-0x30],r9
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],cl
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x8
	and    eax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x1],cl
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x10
	and    eax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x2],cl
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x18
	and    eax,0xff
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x3],cl
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x4],cl
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x5],cl
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x6],cl
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax+0x7],cl
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,0x8
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
