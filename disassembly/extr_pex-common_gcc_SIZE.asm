
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	xor    esi,esi
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [r12]
	cmp    eax,ebx
	jge    
	sub    ebx,eax
	lea    rdi,[rbp+rax*4+0x0]
	xor    esi,esi
	lea    edx,[rbx*4+0x0]
	call   
	mov    ebx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	lea    edx,[rbx*4+0x0]
	mov    rdi,rbp
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
