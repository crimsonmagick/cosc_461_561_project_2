
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x20],0xffffffff
	mov    DWORD PTR [rbp-0x1c],0x0
	cmp    DWORD PTR [rbp-0x1c],0x8
	jae    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	movzx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x1c],0xc
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    rax,QWORD PTR [rbp-0x10]
	jae    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x1c]
	movzx  esi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	xor    eax,0xffffffff
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0xff
	mov    BYTE PTR [rbp-0x25],al
	mov    eax,DWORD PTR [rbp-0x24]
	shr    eax,0x8
	and    eax,0xff
	mov    BYTE PTR [rbp-0x26],al
	mov    eax,DWORD PTR [rbp-0x24]
	shr    eax,0x10
	and    eax,0xff
	mov    BYTE PTR [rbp-0x27],al
	mov    eax,DWORD PTR [rbp-0x24]
	shr    eax,0x18
	and    eax,0xff
	mov    BYTE PTR [rbp-0x28],al
	movzx  eax,BYTE PTR [rbp-0x25]
	shl    eax,0x18
	movzx  ecx,BYTE PTR [rbp-0x26]
	shl    ecx,0x10
	or     eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x27]
	shl    ecx,0x8
	or     eax,ecx
	movzx  ecx,BYTE PTR [rbp-0x28]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	add    rsp,0x30
	pop    rbp
	ret
