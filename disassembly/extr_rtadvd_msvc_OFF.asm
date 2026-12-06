
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rsp+0x48],eax
	jge    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x58]
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x58]
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x8
	sub    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0xff
	mov    DWORD PTR [rsp+0x2c],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	mov    BYTE PTR [rsp+0x20],al
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx]
	movsx  eax,BYTE PTR [rcx+rax*1]
	movsx  ecx,BYTE PTR [rsp+0x20]
	and    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rdx]
	movsx  ecx,BYTE PTR [rdx+rcx*1]
	movsx  edx,BYTE PTR [rsp+0x20]
	and    ecx,edx
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
