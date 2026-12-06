
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x10
	and    esi,0x3
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rdx
	sete   dil
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0x4]
	mov    rsi,r12
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
