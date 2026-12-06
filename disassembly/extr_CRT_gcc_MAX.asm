
<.text>:
	push   r13
	movsxd r13,edi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	mov    DWORD PTR [rip+0x0],r13d        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    r12d,0xffffffff
	test   ebx,ebx
	je     
	mov    r12d,ebx
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	call   
	add    ebx,0x1
	cmp    ebx,0x8
	jne    
	add    ebp,0x1
	cmp    ebp,0x8
	jne    
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	setne  dl
	xor    esi,esi
	neg    edx
	cmp    DWORD PTR [rip+0x0],0x8        # 
	setg   sil
	shl    esi,0x3
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+r13*4]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
