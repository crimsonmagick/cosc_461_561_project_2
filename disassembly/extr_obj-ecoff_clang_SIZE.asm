
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    eax,eax
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+rax*8],xmm0
	add    rax,0x2
	cmp    rax,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	xor    ebx,ebx
	test   r14,r14
	je     
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,DWORD PTR [r14]
	movsxd rsi,DWORD PTR [r12+r15*1]
	add    rsi,r15
	call   
	test   eax,eax
	je     
	add    r12,0x4
	cmp    r12,0x30
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	add    rbx,rax
	jmp    
	mov    QWORD PTR [rsp+r12*2],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	xor    r15d,r15d
	mov    r14,QWORD PTR [rsp+r15*8]
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	add    rbx,rax
	inc    r15
	cmp    r15,0xc
	jne    
	mov    ebx,0xb
	mov    rsi,QWORD PTR [rsp+rbx*8]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0xffffffffffffffff
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	mov    edi,eax
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	call   
