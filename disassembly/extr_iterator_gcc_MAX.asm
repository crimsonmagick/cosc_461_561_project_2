
<.text>:
	push   r12
	mov    r12,rdi
	mov    edi,0x1
	push   rbp
	movsxd rbp,esi
	mov    esi,0x8
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rax+rbp*8],rbx
	lea    rbp,[rbx+0x4]
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    edx,0x4
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ebx,0x1
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
