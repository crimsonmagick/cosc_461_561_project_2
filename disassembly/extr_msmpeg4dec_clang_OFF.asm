
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x5
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rax+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    esi,0x6
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x8
	mov    esi,0x6
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x20
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x20
	add    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x30],0xffffffc0
	jg     
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x40
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x40
	jl     
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x40
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0xffffffc0
	jg     
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x40
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x40
	jl     
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x40
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
