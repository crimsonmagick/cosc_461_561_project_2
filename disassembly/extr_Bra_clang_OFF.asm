
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x1c],ecx
	cmp    DWORD PTR [rbp-0x14],0x4
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x4
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+rcx*4],0x40
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0xc0
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rax+rcx*4],0x7f
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	and    eax,0xc0
	cmp    eax,0xc0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    eax,DWORD PTR [rax+rcx*4]
	shl    eax,0x18
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x1
	movsxd rdx,edx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	shl    ecx,0x10
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x2
	movsxd rdx,edx
	mov    ecx,DWORD PTR [rcx+rdx*4]
	shl    ecx,0x8
	or     eax,ecx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	add    edx,0x3
	movsxd rdx,edx
	or     eax,DWORD PTR [rcx+rdx*4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x2
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,DWORD PTR [rbp-0x20]
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x18]
	add    ecx,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	sar    eax,0x2
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x28]
	sar    ecx,0x16
	and    ecx,0x1
	xor    eax,eax
	sub    eax,ecx
	shl    eax,0x16
	and    eax,0x3fffffff
	mov    ecx,DWORD PTR [rbp-0x28]
	and    ecx,0x3fffff
	or     eax,ecx
	or     eax,0x40000000
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,DWORD PTR [rbp-0x28]
	sar    edx,0x18
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x0
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x28]
	sar    edx,0x10
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x28]
	sar    edx,0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	mov    edx,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x4
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
