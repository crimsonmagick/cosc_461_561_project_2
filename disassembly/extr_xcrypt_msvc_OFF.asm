
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    edx,0x8
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdq
	and    edx,0x7
	add    eax,edx
	and    eax,0x7
	sub    eax,edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x40]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x40]
	movsx  ecx,BYTE PTR [rcx]
	shl    ecx,1
	mov    rdx,QWORD PTR [rsp+0x48]
	movsx  eax,BYTE PTR [rdx+rax*1]
	xor    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    BYTE PTR [rdx+rcx*1],al
	mov    rax,QWORD PTR [rsp+0x40]
	inc    rax
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	add    rsp,0x38
	ret
	...
