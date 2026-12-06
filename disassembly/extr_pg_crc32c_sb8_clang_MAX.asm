
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    r14,rsi
	test   rdx,rdx
	sete   cl
	test   r14b,0x3
	sete   dl
	or     dl,cl
	jne    
	lea    r15,[r14+0x1]
	nop    DWORD PTR [rax+0x0]
	movzx  edi,BYTE PTR [r14]
	inc    r14
	call   
	dec    rbx
	je     
	mov    ecx,r15d
	and    ecx,0x3
	inc    r15
	test   rcx,rcx
	jne    
	jmp    
	mov    eax,edi
	cmp    rbx,0x8
	jb     
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r11]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [r11+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rcx,QWORD PTR [r11+0x10]
	mov    QWORD PTR [rsp],rcx
	mov    rdi,QWORD PTR [r11+0x18]
	mov    r8,QWORD PTR [r11+0x20]
	mov    r9,QWORD PTR [r11+0x28]
	mov    r10,QWORD PTR [r11+0x30]
	mov    r11,QWORD PTR [r11+0x38]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,DWORD PTR [r14]
	movsxd r15,DWORD PTR [r14+0x4]
	mov    ebp,r15d
	sar    ebp,0x18
	movsxd r12,ebp
	mov    ebp,r15d
	sar    ebp,0x10
	movsxd r13,ebp
	mov    ebp,eax
	mov    ecx,eax
	movsxd rdx,eax
	sar    eax,0x8
	movsxd rsi,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax+r13*4]
	mov    r13,QWORD PTR [rsp+0x10]
	xor    eax,DWORD PTR [r13+r12*4+0x0]
	mov    r12d,r15d
	sar    r12d,0x8
	movsxd r12,r12d
	mov    r13,QWORD PTR [rsp]
	xor    eax,DWORD PTR [r13+r12*4+0x0]
	xor    eax,DWORD PTR [rdi+r15*4]
	sar    ebp,0x18
	movsxd r15,ebp
	xor    eax,DWORD PTR [r8+r15*4]
	sar    ecx,0x10
	movsxd rcx,ecx
	xor    eax,DWORD PTR [r9+rcx*4]
	xor    eax,DWORD PTR [r10+rsi*4]
	xor    eax,DWORD PTR [r11+rdx*4]
	add    r14,0x8
	add    rbx,0xfffffffffffffff8
	cmp    rbx,0x7
	ja     
	test   rbx,rbx
	je     
	xor    r15d,r15d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14+r15*1]
	call   
	inc    r15
	cmp    rbx,r15
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
