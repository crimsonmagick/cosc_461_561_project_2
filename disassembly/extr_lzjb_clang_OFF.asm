
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x54],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	mov    eax,0x1
	shl    eax,cl
	mov    DWORD PTR [rbp-0x58],eax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x48]
	jae    
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,1
	mov    DWORD PTR [rbp-0x58],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jne    
	mov    DWORD PTR [rbp-0x58],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x38],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,DWORD PTR [rbp-0x58]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    rcx,QWORD PTR [rbp-0x38]
	or     eax,DWORD PTR [rcx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rdx,DWORD PTR [rbp-0x60]
	xor    ecx,ecx
	sub    rcx,rdx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rbp-0x5c]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x40]
	sub    rcx,rdx
	sar    rcx,0x2
	cmp    rax,rcx
	jle    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	sub    rax,rcx
	sar    rax,0x2
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0x0
	jl     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x50],rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x38],rcx
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,rax
	add    rdx,0x4
	mov    QWORD PTR [rbp-0x40],rdx
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
