
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    DWORD PTR [rax+0x8],0x0
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x4
	jle    
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],0x0
	add    QWORD PTR [rbp-0x18],0x1
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x4
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rdx],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x4
	lea    rbx,[rdx+rcx*1]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	add    rdx,0x1
	shl    rdx,0x4
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rcx,rdx
	sub    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    edx,ecx
	mov    DWORD PTR [rax+0x8],edx
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0x4
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x4
	lea    rbx,[rdx+rcx*1]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x1c]
	movsxd rcx,ecx
	shl    rcx,0x4
	lea    rbx,[rdx+rcx*1]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
