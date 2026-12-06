
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x60
	call   
	mov    ecx,0x4
	mov    DWORD PTR [rsp+0x24],eax
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x88],ecx
	lea    eax,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    eax,ecx
	jle    
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	nop    DWORD PTR [rax+0x0]
	mov    eax,ecx
	mov    ecx,DWORD PTR [rbx+rax*4]
	mov    eax,ecx
	shr    eax,0x10
	mov    r12d,ecx
	movzx  r15d,al
	mov    eax,ecx
	movzx  edi,cl
	shr    eax,0x8
	mov    ecx,edi
	movzx  r14d,al
	shr    r12d,0x18
	call   
	mov    ecx,r14d
	mov    r13d,eax
	call   
	mov    ecx,r15d
	xor    r13d,eax
	call   
	mov    ecx,r12d
	xor    r13d,eax
	call   
	mov    ecx,edi
	xor    r13d,eax
	call   
	mov    ecx,r14d
	mov    ebp,eax
	call   
	mov    ecx,r15d
	xor    ebp,eax
	call   
	mov    ecx,r12d
	xor    ebp,eax
	call   
	mov    ecx,edi
	xor    ebp,eax
	call   
	mov    ecx,r14d
	mov    esi,eax
	call   
	mov    ecx,r15d
	xor    esi,eax
	call   
	mov    ecx,r12d
	xor    esi,eax
	call   
	mov    ecx,edi
	xor    esi,eax
	call   
	mov    ecx,r14d
	mov    edi,eax
	call   
	mov    ecx,r15d
	xor    edi,eax
	call   
	mov    ecx,r12d
	xor    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x88]
	xor    edi,eax
	shl    r13d,0x8
	or     r13d,ebp
	shl    r13d,0x8
	or     r13d,esi
	shl    r13d,0x8
	or     edi,r13d
	mov    DWORD PTR [rbx+rcx*4],edi
	inc    ecx
	mov    DWORD PTR [rsp+0x88],ecx
	cmp    ecx,DWORD PTR [rsp+0x20]
	jl     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x60
	pop    rbx
	ret
	mov    eax,ebx
	add    rsp,0x60
	pop    rbx
	ret
	...
