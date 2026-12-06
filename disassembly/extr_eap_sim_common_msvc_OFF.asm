
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x58]
	add    rax,0x2
	mov    DWORD PTR [rsp+0x20],eax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	mov    ecx,0x4
	sub    ecx,eax
	mov    eax,ecx
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0x3
	sub    eax,edx
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	mov    edx,eax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,DWORD PTR [rsp+0x24]
	xor    edx,edx
	mov    rcx,rax
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
