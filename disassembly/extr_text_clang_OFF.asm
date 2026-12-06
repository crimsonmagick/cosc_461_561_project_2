
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rcx
	mov    QWORD PTR [rbp-0x80],rdi
	mov    QWORD PTR [rbp-0x88],rsi
	mov    QWORD PTR [rbp-0x90],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x14]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    rcx,QWORD PTR [rbp-0x98]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x9c]
	shl    rcx,0x4
	add    rax,rcx
	cmp    QWORD PTR [rax],0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x9c]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x9c]
	shl    rcx,0x4
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x9c]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x9c],eax
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x90]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8,QWORD PTR [rbp-0x78]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0xb0]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
