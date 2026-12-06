
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    DWORD PTR [rax+rbx*4],0xffffffff
	setne  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	cmp    rax,0xffffffffffffffff
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+rbx*8],rax
	pop    rbx
	pop    rbp
	pop    r12
	ret
