
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,ecx
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,eax
	shl    ecx,0x8
	movzx  ecx,cx
	mov    ebp,eax
	shr    ebp,0x8
	or     ebp,ecx
	test   BYTE PTR [r14],0x1
	cmove  ebp,eax
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	add    eax,ebp
	nop    DWORD PTR [rax]
	mov    ecx,eax
	sar    ecx,0x10
	je     
	movzx  edx,ax
	mov    eax,ecx
	add    eax,edx
	jmp    
	mov    edi,ebx
	call   
