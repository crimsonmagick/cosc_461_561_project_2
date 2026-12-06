
<.text>:
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rbp,QWORD PTR [rax]
	call   
	cdqe
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbp,edx
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    esi,DWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    esi,DWORD PTR [rax+0x20]
	call   QWORD PTR [rax+0x28]
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r14
	ret
