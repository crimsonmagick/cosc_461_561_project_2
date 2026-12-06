
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	call   
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	mov    edi,ebp
	call   
	cdqe
	mov    rax,QWORD PTR [r14+rax*8]
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd r15,eax
	mov    rax,QWORD PTR [rcx+r15*8]
	mov    esi,DWORD PTR [rax]
	mov    edi,ebp
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rax+0x10]
	mov    edi,ebp
	call   QWORD PTR [rax+0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rax+0x20]
	mov    edi,ebx
	call   QWORD PTR [rax+0x28]
	xor    r14d,r14d
	test   eax,eax
	setne  r14b
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
