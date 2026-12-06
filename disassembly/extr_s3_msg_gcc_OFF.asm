
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rbp-0x20],0x2
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	lea    rdi,[rbp-0x18]
	push   rdi
	mov    r9d,0x0
	mov    r8d,0x1
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x28]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x1c]
	mov    rdi,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   rsi
	mov    r9,rdi
	mov    r8d,0x2
	mov    esi,eax
	mov    edi,0x1
	call   r10
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	or     eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
