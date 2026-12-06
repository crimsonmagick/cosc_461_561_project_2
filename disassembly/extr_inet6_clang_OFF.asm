
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    DWORD PTR [rbp-0xc],r8d
	mov    DWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rcx,rax
	movsxd rax,DWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x10
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x2
	cdq
	idiv   ecx
	cmp    edx,0x0
	je     
	mov    eax,0x1
	sub    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xff
	shl    eax,0x8
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,0xff00
	sar    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xff
	shl    eax,0x8
	mov    ecx,DWORD PTR [rbp-0x30]
	and    ecx,0xff00
	sar    ecx,0x8
	or     eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x40],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0xffff
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0xffff
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x10
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xffff
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0xffff
	add    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp-0x30]
	sar    eax,0x10
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0xffff
	mov    ecx,DWORD PTR [rbp-0x30]
	sar    ecx,0x10
	add    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	not    eax
	or     eax,0xffff0000
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
