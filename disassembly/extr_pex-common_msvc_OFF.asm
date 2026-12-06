
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x28]
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rsp+0x48],eax
	jle    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x48]
	sub    ecx,eax
	mov    eax,ecx
	cdqe
	shl    rax,0x2
	mov    rcx,QWORD PTR [rsp+0x40]
	movsxd rcx,DWORD PTR [rcx]
	mov    rdx,QWORD PTR [rsp+0x50]
	lea    rcx,[rdx+rcx*4]
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x48],eax
	movsxd rax,DWORD PTR [rsp+0x48]
	shl    rax,0x2
	mov    r8d,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
