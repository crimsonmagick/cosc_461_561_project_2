
<.text>:
	mov    QWORD PTR [rdx],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0xffffffff
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    esi,0x9
	jne    
	inc    rcx
	movzx  esi,BYTE PTR [rcx]
	cmp    esi,0x1f
	jle    
	cmp    esi,0x2c
	je     
	cmp    esi,0x20
	je     
	jmp    
	test   esi,esi
	jne    
	mov    QWORD PTR [rdi],rcx
	jmp    
	mov    QWORD PTR [rip+0x0],rcx        # 
	nop
	movzx  esi,BYTE PTR [rcx+0x1]
	inc    rcx
	cmp    esi,0x1f
	jle    
	cmp    esi,0x20
	je     
	cmp    esi,0x2c
	je     
	cmp    esi,0x3d
	jne    
	jmp    
	nop    DWORD PTR [rax]
	test   esi,esi
	je     
	cmp    esi,0x9
	jne    
	jmp    
	mov    BYTE PTR [rcx],0x0
	inc    rcx
	mov    QWORD PTR [rdx],rcx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    rcx
	movzx  edx,BYTE PTR [rcx]
	cmp    edx,0x1f
	jg     
	test   edx,edx
	je     
	cmp    edx,0x9
	jne    
	jmp    
	cmp    edx,0x20
	je     
	cmp    edx,0x2c
	jne    
	mov    BYTE PTR [rcx],0x0
	inc    rcx
	movabs rdx,0x100100000200
	movzx  esi,BYTE PTR [rcx]
	cmp    rsi,0x2c
	ja     
	bt     rdx,rsi
	jae    
	inc    rcx
	jmp    
	mov    QWORD PTR [rdi],rcx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+r14*8+0x8]
	inc    r14
	test   rsi,rsi
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
