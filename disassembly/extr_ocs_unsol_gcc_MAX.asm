
<.text>:
	push   rbp
	mov    esi,0xffffffff
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	setb   dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	lea    rdx,[rax+rdx*8]
	lea    rsi,[rdx+0x4]
	jmp    
