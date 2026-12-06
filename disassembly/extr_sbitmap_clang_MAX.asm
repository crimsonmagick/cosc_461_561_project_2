
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    ebx,eax
	mov    eax,0xffffffff
	cmp    DWORD PTR [r14],0x0
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	lea    r12,[rax+rbx*8]
	add    r12,0x4
	mov    edi,DWORD PTR [rax+rbx*8]
	mov    rsi,r15
	call   
	mov    r13d,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rdi,r12
	mov    esi,r13d
	mov    edx,eax
	mov    ecx,0x1
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	jne    
	inc    ebx
	movzx  ecx,BYTE PTR [r14+0x4]
	mov    ebp,ebx
	shl    ebp,cl
	mov    eax,DWORD PTR [r14]
	cmp    ebx,eax
	mov    ecx,0x0
	cmovae ebp,ecx
	cmovae ebx,ecx
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	cmp    ecx,eax
	jb     
	mov    eax,0xffffffff
	jmp    
	movzx  ecx,BYTE PTR [r14+0x4]
	shl    ebx,cl
	add    ebx,eax
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
