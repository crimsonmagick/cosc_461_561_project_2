
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r8
	mov    r14,rcx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setle  al
	test   edi,edi
	setle  cl
	or     cl,al
	jne    
	mov    ebp,edx
	mov    r15d,esi
	mov    r12d,edi
	xor    r13d,r13d
	xor    ebx,ebx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r13*8],0x0
	je     
	inc    ebx
	mov    edi,r15d
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,ebx
	mov    r8,r14
	mov    r9,QWORD PTR [rsp]
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	cmp    ebx,r12d
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
