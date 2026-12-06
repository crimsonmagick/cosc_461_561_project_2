
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    rbx,rax
	jne    
	xor    eax,eax
	jmp    
	movzx  edi,BYTE PTR [rax]
	mov    DWORD PTR [rsp+r13*4+0x8],r12d
	mov    ebx,r12d
	test   dil,dil
	je     
	cmp    dil,0x2e
	jne    
	inc    r13
	cmp    r13,0x4
	je     
	lea    rbx,[rax+0x1]
	jmp    
	call   
	test   eax,eax
	je     
	cmp    r13d,0x2
	je     
	cmp    r13d,0x3
	je     
	dec    r13d
	jne    
	cmp    r12d,0xffffff
	jg     
	mov    ebx,DWORD PTR [rsp+0x8]
	cmp    ebx,0xff
	jg     
	shl    ebx,0x18
	jmp    
	cmp    r12d,0xffff
	jg     
	mov    ebx,DWORD PTR [rsp+0x8]
	cmp    ebx,0xff
	jg     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0xff
	jg     
	shl    ebx,0x18
	shl    eax,0x10
	or     ebx,eax
	jmp    
	cmp    r12d,0xff
	jg     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,0xff
	jg     
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    ecx,0xff
	jg     
	mov    edx,DWORD PTR [rsp+0x10]
	cmp    edx,0xff
	jg     
	shl    eax,0x18
	shl    ecx,0x10
	mov    ebx,eax
	shl    edx,0x8
	or     ebx,ecx
	or     ebx,edx
	or     ebx,r12d
	test   rbp,rbp
	je     
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
