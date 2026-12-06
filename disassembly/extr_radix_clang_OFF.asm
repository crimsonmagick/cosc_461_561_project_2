
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x50]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,rdi
	add    rax,0x4
	mov    QWORD PTR [rbp-0x28],rax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,rdi
	add    rax,0x4
	mov    QWORD PTR [rbp-0x20],rax
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x40],0x1
	cmp    DWORD PTR [rbp-0x3c],0x0
	jle    
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rdx,ecx
	xor    ecx,ecx
	sub    rcx,rdx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rcx]
	xor    ecx,0xffffffff
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x28],rcx
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,rcx
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x20],rdx
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    DWORD PTR [rbp-0x40],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x28],rcx
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rdx,DWORD PTR [rbp-0x3c]
	xor    ecx,ecx
	sub    rcx,rdx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    DWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
