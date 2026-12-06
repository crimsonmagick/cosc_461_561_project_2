
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rdi,rdx
	mov    rbx,r8
	xor    edx,edx
	mov    r14,rcx
	mov    rcx,rdi
	lea    r8d,[rdx+0x8]
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x8]
	call   
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    esi,eax
	test   eax,eax
	jle    
	mov    r8b,BYTE PTR [r14+rdx*1]
	mov    ecx,edx
	and    ecx,0x7
	test   dl,0x10
	jne    
	add    r8b,r8b
	test   dl,0x8
	jne    
	mov    rax,QWORD PTR [rdi]
	jmp    
	ror    r8b,0x4
	mov    al,r8b
	shr    r8b,0x2
	and    al,0xf3
	and    r8b,0x33
	shl    al,0x2
	or     al,r8b
	mov    r8b,al
	shr    al,1
	and    r8b,0xd5
	and    al,0x55
	add    r8b,r8b
	or     r8b,al
	mov    eax,ecx
	mov    ecx,0x7
	sub    rcx,rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	xor    BYTE PTR [rax+rcx*1],r8b
	inc    edx
	cmp    edx,esi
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
