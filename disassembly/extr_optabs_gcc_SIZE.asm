
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,esi
	push   rbx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rbx,QWORD PTR [rax]
	call   
	cdqe
	mov    rbx,QWORD PTR [rbx+rax*8]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    edi,r12d
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax]
	call   QWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+0x10]
	call   QWORD PTR [rax+0x18]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    esi,DWORD PTR [rax+0x20]
	call   QWORD PTR [rax+0x28]
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
