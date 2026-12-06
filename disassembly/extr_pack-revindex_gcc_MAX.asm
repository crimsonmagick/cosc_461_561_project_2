
<.text>:
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	jne    
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rbx]
	mov    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	lea    rax,[rdx+rax*4]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
