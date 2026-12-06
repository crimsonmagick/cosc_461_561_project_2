
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    rbx,rdx
	je     
	xor    ebx,ebx
	movzx  edi,BYTE PTR [rdx]
	mov    DWORD PTR [rsp+rbp*4+0x10],ebx
	test   dil,dil
	je     
	cmp    dil,0x2e
	jne    
	add    rbp,0x1
	cmp    rbp,0x4
	je     
	lea    rbx,[rdx+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	test   eax,eax
	je     
	cmp    ebp,0x2
	je     
	cmp    ebp,0x3
	je     
	cmp    ebp,0x1
	jne    
	cmp    ebx,0xffffff
	jg     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0xff
	jg     
	shl    eax,0x18
	or     ebx,eax
	test   r12,r12
	je     
	mov    edi,ebx
	call   
	mov    DWORD PTR [r12],eax
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rbx,rdx
	je     
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0xff
	jg     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0xff
	jg     
	mov    edx,DWORD PTR [rsp+0x14]
	cmp    edx,0xff
	jle    
	nop
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    ebx,0xffff
	jg     
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0xff
	jg     
	mov    edx,DWORD PTR [rsp+0x14]
	cmp    edx,0xff
	jg     
	shl    eax,0x18
	shl    edx,0x10
	or     eax,edx
	or     ebx,eax
	jmp    
	xchg   ax,ax
	mov    ecx,DWORD PTR [rsp+0x18]
	cmp    ecx,0xff
	jg     
	shl    eax,0x18
	shl    edx,0x10
	or     eax,edx
	shl    ecx,0x8
	or     eax,ecx
	or     ebx,eax
	jmp    
	call   
