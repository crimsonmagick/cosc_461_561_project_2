
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x30]
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,rcx
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x10],rdx
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x40]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x40],eax
	movsxd rax,DWORD PTR [rbp-0x40]
	cmp    rax,0x20
	jae    
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x40]
	mov    ecx,0x20
	sub    rcx,rdx
	shl    eax,cl
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,0x20
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    ecx,DWORD PTR [rbp-0x40]
	sar    eax,cl
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	shl    rax,0x3
	add    rdi,rax
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	movsxd rdx,DWORD PTR [rbp-0x40]
	mov    ecx,0x20
	sub    rcx,rdx
	shl    eax,cl
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x64],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    eax,0xffffffff
	sar    eax,cl
	or     eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x40]
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,ecx
	add    rax,rcx
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	movsxd rax,DWORD PTR [rbp-0x40]
	mov    ecx,0x20
	sub    rcx,rax
	mov    eax,DWORD PTR [rbp-0x3c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x8
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	sar    eax,cl
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	add    rsi,0x1
	mov    QWORD PTR [rbp-0x38],rsi
	mov    QWORD PTR [rax+rcx*8],rdx
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x70
	pop    rbp
	ret
