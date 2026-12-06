
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    QWORD PTR [rbp-0x48],r9
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rbp-0x38]
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1000
	mov    r8d,0x1
	lea    r14,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	shl    rax,0x2
	add    rax,0x4
	mov    rcx,QWORD PTR [rbp-0x40]
	shl    rcx,0x2
	add    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x38]
	shl    rax,0x2
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [rax],ecx
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    rbp
	ret
