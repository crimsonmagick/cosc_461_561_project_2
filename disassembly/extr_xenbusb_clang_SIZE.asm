
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    r15,rax
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    esi,ebx
	call   
	add    eax,r15d
	add    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
