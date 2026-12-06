
<.text.startup>:
	push   r15
	mov    edx,0x1
	mov    esi,0x1
	xor    edi,edi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x9c58
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x9c48],rcx
	mov    ecx,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	sete   dil
	call   
	mov    rdi,rbx
	lea    rbx,[rsp+0xc]
	call   
	xor    esi,esi
	mov    ecx,0x1
	mov    edx,0x1
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    edx,edx
	mov    ecx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	xor    ecx,ecx
	mov    edx,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ecx,0xffffffff
	mov    edx,0xffffffff
	mov    esi,0x65
	mov    edi,0x63
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    rdi,rax
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	push   r13
	xor    ecx,ecx
	xor    edx,edx
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r9,rbx
	mov    r8d,0x1
	mov    rdi,rbp
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	xor    r8d,r8d
	xor    edx,edx
	xor    esi,esi
	mov    r9,rbx
	mov    ecx,0x1
	push   rax
	mov    rdi,rbp
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r15
	xor    edx,edx
	xor    esi,esi
	mov    r9,rbx
	mov    r8d,0x1
	mov    ecx,0x64
	push   rax
	mov    rdi,rbp
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edx,edx
	xor    esi,esi
	mov    r9,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x66
	mov    rdi,rbp
	mov    ecx,0x1
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    r9,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rdi,rbp
	mov    esi,0x1
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    r8d,r8d
	xor    esi,esi
	mov    r9,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    rdi,rbp
	mov    edx,0x1
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r9,rbx
	mov    ecx,0x63
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x65
	mov    edx,0x65
	mov    esi,0x63
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    r9,rbx
	mov    r8d,0x1
	xor    edx,edx
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,0x1
	xor    esi,esi
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   dil
	xor    r12d,r12d
	call   
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    esi,esi
	push   rdx
	mov    r8d,0x65
	mov    ecx,0x63
	xor    edx,edx
	push   rax
	mov    rdi,rbp
	push   0x63
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+r12*4],0x0
	sete   dil
	inc    r12
	call   
	cmp    r12,0x270f
	jne    
	mov    r9,rbx
	mov    ecx,0x5
	mov    edx,0x5
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x6
	mov    DWORD PTR [rsp+0xc],0x1
	movabs r14,0xff00000000
	push   rsi
	mov    esi,0x4
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,0x5
	mov    esi,0x4
	mov    DWORD PTR [rsp+0xc],0x2
	push   rdi
	mov    rdi,rbp
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0xc],r14
	mov    r9,rbx
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r8
	mov    ecx,0x5
	mov    r8d,0x6
	mov    edx,0x5
	mov    esi,0x4
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x2
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x10],0xff
	sete   dil
	call   
	mov    DWORD PTR [rsp+0x14],0xff
	mov    r8d,0x7
	movabs rax,0xff000000ff
	mov    QWORD PTR [rsp+0xc],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	mov    rdi,rbp
	push   r9
	mov    edx,0x5
	mov    r9,rbx
	mov    esi,0x4
	push   rax
	push   0x1
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x2
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x14],0xff
	sete   dil
	call   
	mov    r9,rbx
	mov    ecx,0x5
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x6
	mov    edx,0x5
	mov    DWORD PTR [rsp+0xc],0x3
	push   r10
	mov    esi,0x4
	push   rax
	push   0x1
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0xc],r14
	mov    r9,rbx
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r11
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x3
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x10],0xff
	sete   dil
	xor    r15d,r15d
	call   
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rbx
	call   
	mov    r9,rbx
	mov    ecx,0x12
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r12
	mov    r8d,0x13
	mov    r12,rbx
	mov    edx,0x1
	mov    esi,0x2
	push   rax
	push   0x10
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    r15d,0x4
	sete   r14b
	xor    eax,eax
	cmp    eax,0x2
	lea    r13,[rax+0x1]
	jne    
	test   r14b,r14b
	je     
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x114],0x3
	sete   dil
	call   
	mov    rax,r13
	jmp    
	xor    edi,edi
	cmp    DWORD PTR [r12+rax*4],0x0
	sete   dil
	call   
	mov    rax,r13
	cmp    r13,0x10
	jne    
	inc    r15d
	add    r12,0x40
	cmp    r15d,0x12
	jne    
	mov    rdi,rbp
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rbx
	mov    rbp,rax
	call   
	xor    edx,edx
	xor    esi,esi
	mov    r9,rbx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rdi,rbp
	mov    ecx,0x2
	push   rax
	push   0x4
	push   0x2
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x14],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],0x1
	mov    ecx,0x2
	mov    r8d,0x1
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x14],0x3
	push   rdx
	xor    edx,edx
	push   rax
	push   0x4
	push   0x2
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   rcx
	mov    r9,rbx
	mov    r8d,0x1
	mov    ecx,0x2
	push   rax
	mov    rdi,rbp
	push   0x4
	push   0x2
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x10],0xffffffff
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x14],0x3
	sete   dil
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x9c48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x9c58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
