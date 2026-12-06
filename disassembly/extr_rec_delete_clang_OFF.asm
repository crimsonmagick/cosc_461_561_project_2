
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rcx]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	movsxd rax,DWORD PTR [rbp-0x44]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x50]
	sub    rax,rcx
	mov    edx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	shl    rcx,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rbp-0x30],rcx
	sub    rax,rcx
	sar    rax,0x3
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rcx
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x40]
	jge    
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x60]
	shl    rcx,0x3
	add    rax,rcx
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	sar    rax,0x3
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x44]
	add    rax,rcx
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rax+0x10]
	sub    rcx,0x8
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x70
	pop    rbp
	ret
