
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x4]
	mov    rsi,r14
	mov    edx,ebx
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
