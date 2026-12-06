
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    eax,[rdi-0x4]
	cmp    eax,0xfffffffd
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rsi+0x8]
	xor    r14d,r14d
	nop
	lea    rcx,[r14+r14*4]
	lea    r14,[r14+rcx*2]
	movzx  ecx,BYTE PTR [rax]
	add    r14,rcx
	inc    rax
	test   rcx,rcx
	jne    
	mov    rbx,0xffffffffffffffff
	cmp    edi,0x3
	jne    
	mov    rdi,QWORD PTR [rsi+0x10]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	imul   r14,r14,0x41c64e6d
	add    r14,0x3039
	mov    eax,r14d
	shr    eax,0x10
	movzx  edi,al
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	dec    rbx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
