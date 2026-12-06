
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	xor    eax,eax
	movsxd rdx,DWORD PTR [rbx]
	cmp    edx,0x7f
	jg     
	movsxd rdi,DWORD PTR [r12]
	lea    esi,[rdx+rdi*1+0x2]
	movsxd rcx,esi
	cmp    rcx,0x7f
	ja     
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	lea    rdx,[rax+0x1]
	mov    r13d,0x2
	mov    BYTE PTR [rdx],0x6
	mov    eax,DWORD PTR [rbx]
	lea    r14,[rdx+0x2]
	mov    rdi,r14
	mov    BYTE PTR [rdx+0x1],al
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[r14+rax*1]
	lea    r13,[rax+r13*1+0x2]
	call   
	movsxd rdi,DWORD PTR [r12]
	test   r15d,r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rcx,0xff
	jbe    
	cmp    rcx,0xffff
	ja     
	test   rax,rax
	je     
	mov    ecx,esi
	mov    BYTE PTR [rax],0x82
	lea    rdx,[rax+0x3]
	mov    r13d,0x4
	rol    cx,0x8
	mov    WORD PTR [rax+0x1],cx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x2
	lea    r13,[rax+rdx*1+0x2]
	test   r15d,r15d
	jne    
	add    rdi,r13
	mov    DWORD PTR [rbp+0x0],edi
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rdx],0x60
	lea    rax,[rax+0x1]
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	jne    
	mov    eax,0x3
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0xffffff84
	mov    esi,0x4
	cmp    rcx,0xffffff
	jbe    
	test   rax,rax
	je     
	mov    rdx,rcx
	mov    BYTE PTR [rax],r8b
	shr    rdx,0x18
	mov    BYTE PTR [rax+0x3],ch
	mov    BYTE PTR [rax+0x1],dl
	mov    rdx,rcx
	shl    rdx,0x8
	shr    rdx,0x18
	mov    BYTE PTR [rax+0x2],dl
	cmp    rsi,0x3
	je     
	mov    BYTE PTR [rax+0x4],cl
	lea    rdx,[rax+0x5]
	mov    r13d,0x6
	jmp    
	nop
	mov    BYTE PTR [rax],0x81
	lea    rdx,[rax+0x2]
	mov    r13d,0x3
	mov    BYTE PTR [rax+0x1],cl
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rsi+0x2]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rax+0x4]
	mov    r13d,0x5
	jmp    
	shl    rcx,0x8
	mov    r8d,0xffffff83
	mov    esi,0x3
	jmp    
	mov    eax,0x4
	jmp    
