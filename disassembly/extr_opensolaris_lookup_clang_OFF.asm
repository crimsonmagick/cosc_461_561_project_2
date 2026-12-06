
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x28]
	test   rax,rax
	sete   al
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	or     edx,eax
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    r8,QWORD PTR [rbp-0x18]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,rsp
	mov    DWORD PTR [rax],edi
	lea    rdi,[rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x60
	pop    rbp
	ret
	call   
