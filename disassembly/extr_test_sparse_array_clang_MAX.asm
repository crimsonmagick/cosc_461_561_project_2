
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x9c50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x9c48],rax
	xor    r15d,r15d
	xor    edi,edi
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x1
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x1
	mov    esi,0x1
	xor    edx,edx
	mov    ecx,0x1
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x1
	mov    esi,0x1
	mov    edx,0x1
	xor    ecx,ecx
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xffffffff
	mov    ecx,0xffffffff
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    rdi,rax
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r14,[rsp+0x8]
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	xor    r8d,r8d
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x64
	mov    r8d,0x1
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	mov    r8d,0x66
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x1
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x1
	mov    ecx,0x1
	xor    r8d,r8d
	mov    r9,r14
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
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x63
	mov    edx,0x65
	mov    ecx,0x63
	mov    r8d,0x65
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x1
	mov    r8d,0x1
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x0
	sete   dil
	call   
	mov    rdi,r14
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x63
	mov    r8d,0x65
	mov    r9,r14
	push   rax
	push   0x63
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xchg   ax,ax
	xor    edi,edi
	cmp    DWORD PTR [rsp+r15*4],0x0
	sete   dil
	call   
	inc    r15
	cmp    r15,0x270f
	jne    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x6
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x6
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	movabs r15,0xff00000000
	mov    QWORD PTR [rsp],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x6
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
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
	movabs rax,0xff000000ff
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0xff
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x7
	mov    r9,r14
	push   rax
	push   0x1
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x2
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],0xff
	sete   dil
	call   
	mov    DWORD PTR [rsp],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x6
	mov    r9,r14
	push   rax
	push   0x1
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x4
	mov    edx,0x5
	mov    ecx,0x5
	mov    r8d,0x6
	mov    r9,r14
	push   rax
	push   0x1
	push   0x1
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
	call   
	mov    rdi,r14
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    esi,0x2
	mov    edx,0x1
	mov    ecx,0x12
	mov    r8d,0x13
	mov    r9,r14
	push   rax
	push   0x10
	push   0x1
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	add    r14,0x40
	cmp    r15,0x12
	je     
	mov    r12,r15
	xor    r12,0x4
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [r14+r13*4],0x0
	sete   al
	movzx  edi,al
	call   
	inc    r13
	cmp    r13,0x10
	je     
	mov    rax,r13
	xor    rax,0x2
	or     rax,r12
	jne    
	cmp    DWORD PTR [rsp+0x108],0x3
	jmp    
	mov    rdi,rbx
	call   
	mov    edi,0x63
	mov    esi,0x65
	mov    edx,0xf
	mov    ecx,0x11
	call   
	mov    rbx,rax
	mov    r14,rsp
	mov    rdi,r14
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x2
	mov    r8d,0x1
	mov    r9,r14
	push   rax
	push   0x4
	push   0x2
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp],0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],0xffffffff
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   dil
	call   
	mov    DWORD PTR [rsp],0x1
	mov    DWORD PTR [rsp+0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x2
	mov    r8d,0x1
	mov    r9,r14
	push   rax
	push   0x4
	push   0x2
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,0xff
	mov    edx,0x9c3c
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	xor    esi,esi
	xor    edx,edx
	mov    ecx,0x2
	mov    r8d,0x1
	mov    r9,r14
	push   rax
	push   0x4
	push   0x2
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
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x9c48]
	jne    
	xor    eax,eax
	add    rsp,0x9c50
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
