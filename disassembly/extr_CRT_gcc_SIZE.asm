
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	movsxd rbp,edi
	push   rbx
	push   rdx
	mov    DWORD PTR [rip+0x0],ebp        # 
	xor    ebx,ebx
	mov    esi,ebx
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r13d,0xffffffff
	test   ebx,ebx
	je     
	mov    r13d,ebx
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rax
	call   
	inc    ebx
	cmp    ebx,0x8
	jne    
	inc    r12d
	cmp    r12d,0x8
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	setne  dl
	xor    esi,esi
	neg    edx
	cmp    DWORD PTR [rip+0x0],0x8        # 
	setg   sil
	shl    esi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
