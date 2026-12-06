
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r14,QWORD PTR [rdi+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setb   dil
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rcx*8]
	lea    rsi,[rax+rcx*8]
	add    rsi,0x4
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
