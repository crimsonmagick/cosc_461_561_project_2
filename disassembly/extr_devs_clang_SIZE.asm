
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
	mov    ebp,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	setle  cl
	test   edi,edi
	setle  dl
	or     dl,cl
	jne    
	mov    r15d,esi
	mov    r12d,edi
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    QWORD PTR [rcx+r13*8],0x0
	je     
	inc    ebx
	mov    edi,r15d
	mov    esi,ebp
	mov    edx,r13d
	mov    ecx,ebx
	mov    r8,r14
	mov    r9,QWORD PTR [rsp]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r13
	movsxd rdx,eax
	cmp    r13,rdx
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
