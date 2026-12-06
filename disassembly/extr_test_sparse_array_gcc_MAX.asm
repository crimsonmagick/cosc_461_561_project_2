
<.text.startup>:
	push   r14
	mov    edx,0x1
	mov    esi,0x1
	xor    edi,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x9c50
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
	sub    rsp,0x8
	xor    ecx,ecx
	xor    edx,edx
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r8d,0x1
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	sub    rsp,0x8
	xor    esi,esi
	mov    ecx,0x1
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	sub    rsp,0x8
	mov    r8d,0x1
	mov    ecx,0x64
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	sub    rsp,0x8
	mov    r8d,0x66
	mov    ecx,0x1
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	sub    rsp,0x8
	mov    r8d,0x1
	mov    esi,0x1
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    esi,esi
	sub    rsp,0x8
	mov    ecx,0x1
	mov    edx,0x1
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,0x65
	mov    ecx,0x63
	mov    edx,0x65
	mov    esi,0x63
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    DWORD PTR [rsp],0x1
	sub    rsp,0x8
	mov    r8d,0x1
	mov    rdi,r13
	push   rax
	mov    ecx,0x1
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp]
	xor    edi,edi
	test   r9d,r9d
	sete   dil
	call   
	mov    rdi,rsp
	mov    edx,0x9c3c
	mov    esi,0xff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	sub    rsp,0x8
	mov    r8d,0x65
	mov    ecx,0x63
	mov    rdi,r13
	push   rax
	push   0x63
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	mov    r12,rsp
	lea    rbp,[rsp+0x9c3c]
	mov    rbx,rsp
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx]
	xor    edi,edi
	test   r8d,r8d
	sete   dil
	add    rbx,0x4
	call   
	cmp    rbp,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],0x1
	sub    rsp,0x8
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,r13
	movabs rbx,0xff00000000
	push   rax
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x6
	mov    DWORD PTR [rsp],0x2
	sub    rsp,0x8
	mov    ecx,0x5
	mov    edx,0x5
	mov    rdi,r13
	push   rax
	mov    esi,0x4
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	sub    rsp,0x8
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    rdi,r13
	push   rax
	mov    esi,0x4
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x2
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0xff
	sete   dil
	call   
	mov    DWORD PTR [rsp+0x8],0xff
	mov    r8d,0x7
	movabs rax,0xff000000ff
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,0x5
	mov    edx,0x5
	mov    esi,0x4
	mov    rdi,r13
	push   rax
	push   0x1
	push   0x0
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x2
	sete   dil
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	test   esi,esi
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],0xff
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x6
	mov    DWORD PTR [rsp],0x3
	sub    rsp,0x8
	mov    ecx,0x5
	mov    edx,0x5
	mov    rdi,r13
	push   rax
	mov    esi,0x4
	push   0x1
	push   0x0
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	sub    rsp,0x8
	mov    r8d,0x6
	mov    ecx,0x5
	mov    edx,0x5
	mov    rdi,r13
	push   rax
	mov    esi,0x4
	push   0x1
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x3
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0xff
	sete   dil
	xor    r14d,r14d
	call   
	mov    rdi,rsp
	mov    edx,0x9c3c
	mov    esi,0xff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    r8d,0x13
	mov    ecx,0x12
	mov    edx,0x1
	mov    esi,0x2
	mov    rdi,r13
	push   rax
	push   0x10
	push   0x1
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r14d,0x4
	sete   bpl
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x2
	jne    
	test   bpl,bpl
	je     
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x108],0x3
	sete   dil
	add    rbx,0x1
	call   
	cmp    ebx,0x2
	je     
	mov    ecx,DWORD PTR [r12+rbx*4]
	xor    edi,edi
	test   ecx,ecx
	sete   dil
	add    rbx,0x1
	call   
	cmp    rbx,0x10
	jne    
	add    r14d,0x1
	add    r12,0x40
	cmp    r14d,0x12
	jne    
	mov    rdi,r13
	call   
	mov    ecx,0x11
	mov    edx,0xf
	mov    esi,0x65
	mov    edi,0x63
	call   
	mov    rdi,rsp
	mov    edx,0x9c3c
	mov    esi,0xff
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	sub    rsp,0x8
	mov    r8d,0x1
	mov    ecx,0x2
	mov    rdi,rbx
	push   rax
	push   0x4
	push   0x2
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rsp]
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	sete   dil
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	xor    edi,edi
	test   edx,edx
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    DWORD PTR [rsp],0x1
	mov    r8d,0x1
	mov    ecx,0x2
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x8],0x3
	sub    rsp,0x8
	push   rax
	push   0x4
	push   0x2
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,rsp
	mov    edx,0x9c3c
	mov    esi,0xff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	sub    rsp,0x8
	mov    r8d,0x1
	mov    ecx,0x2
	mov    rdi,rbx
	push   rax
	push   0x4
	push   0x2
	lea    r9,[rsp+0x20]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],0x3
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x9c48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x9c50
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	call   
