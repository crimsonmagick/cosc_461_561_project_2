
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	lea    rax,[r14+rcx*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
