
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	call   
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x88],ecx
	lea    edx,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x20],edx
	cmp    edx,ecx
	jle    
	mov    r13d,ecx
	mov    ecx,DWORD PTR [rbx+r13*4]
	mov    eax,ecx
	shr    eax,0x10
	mov    r15d,ecx
	movzx  r14d,al
	mov    eax,ecx
	movzx  ebx,cl
	shr    eax,0x8
	mov    ecx,ebx
	movzx  ebp,al
	shr    r15d,0x18
	call   
	mov    ecx,ebp
	mov    r12d,eax
	call   
	mov    ecx,r14d
	xor    r12d,eax
	call   
	mov    ecx,r15d
	xor    r12d,eax
	call   
	mov    ecx,ebx
	xor    r12d,eax
	call   
	mov    ecx,ebp
	mov    esi,eax
	call   
	mov    ecx,r14d
	xor    esi,eax
	call   
	mov    ecx,r15d
	xor    esi,eax
	call   
	mov    ecx,ebx
	xor    esi,eax
	call   
	mov    ecx,ebp
	mov    edi,eax
	call   
	mov    ecx,r14d
	xor    edi,eax
	call   
	mov    ecx,r15d
	xor    edi,eax
	call   
	mov    ecx,ebx
	xor    edi,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	mov    ecx,r14d
	xor    ebx,eax
	call   
	mov    ecx,r15d
	xor    ebx,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	xor    ebx,eax
	mov    rax,QWORD PTR [rsp+0x70]
	inc    ecx
	shl    r12d,0x8
	or     r12d,esi
	mov    DWORD PTR [rsp+0x88],ecx
	shl    r12d,0x8
	or     r12d,edi
	shl    r12d,0x8
	or     ebx,r12d
	mov    DWORD PTR [rax+r13*4],ebx
	mov    rbx,rax
	cmp    ecx,DWORD PTR [rsp+0x20]
	jl     
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
