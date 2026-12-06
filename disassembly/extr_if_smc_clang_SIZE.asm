
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    ebp,esi
	mov    r14d,edi
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    esi,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
