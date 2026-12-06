
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbx,r8
	mov    r14,rcx
	xor    edx,edx
	mov    rcx,rdi
	mov    r8d,0x8
	call   
	xor    edx,edx
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	xor    ecx,ecx
	mov    esi,eax
	test   eax,eax
	jle    
	movzx  r8d,BYTE PTR [r14+rcx*1]
	mov    edx,ecx
	and    edx,0x7
	mov    r10d,ecx
	and    r10d,0x8
	mov    r9d,edx
	test   cl,0x10
	jne    
	add    r8b,r8b
	test   r10d,r10d
	jne    
	mov    rax,QWORD PTR [rdi]
	jmp    
	ror    r8b,0x4
	mov    edx,0x7
	movzx  eax,r8b
	sub    rdx,r9
	shr    r8b,0x2
	and    al,0xf3
	and    r8b,0x33
	shl    al,0x2
	or     al,r8b
	movzx  r8d,al
	shr    al,1
	and    r8b,0xd5
	and    al,0x55
	add    r8b,r8b
	or     r8b,al
	test   r10d,r10d
	jne    
	mov    rax,QWORD PTR [rdi]
	jmp    
	mov    rax,QWORD PTR [rbx]
	xor    BYTE PTR [rax+rdx*1],r8b
	inc    ecx
	cmp    ecx,esi
	jl     
	cmp    esi,0x8
	jg     
	mov    r8d,0x8
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0x78]
	mov    rcx,rdi
	call   
	lea    r9,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	lea    rdx,[rsp+0x78]
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x78]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r8d,esi
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    edx,0x4
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
