
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	cmp    QWORD PTR [rbp-0x40],0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x16]
	mov    esi,0xd
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x2
	add    rax,rdx
	mov    esi,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x1c]
	lea    rdx,[rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	jmp    
	movabs rax,0x2540be400
	cmp    rax,QWORD PTR [rbp-0x40]
	jae    
	mov    rax,QWORD PTR [rbp-0x40]
	shr    rax,0x3
	movabs rdx,0x20c49ba5e353f7cf
	mul    rdx
	mov    rcx,rdx
	shr    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x16]
	mov    esi,0xd
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x16]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x5
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x16]
	add    rax,0x5
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,0x3
	mov    rdx,rax
	call   
	lea    rax,[rbp-0x16]
	add    rax,0x8
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,0x4
	mov    rdx,rax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x16]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0xd
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x16]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,0x2
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x16]
	add    rax,0x2
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,0x3
	mov    rdx,rax
	call   
	lea    rax,[rbp-0x16]
	add    rax,0x5
	mov    esi,DWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,0x3
	mov    rdx,rax
	call   
	lea    rax,[rbp-0x16]
	add    rax,0x8
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    ecx,0x4
	mov    rdx,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
