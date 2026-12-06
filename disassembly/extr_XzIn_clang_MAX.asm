
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    r14d,r14d
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r14
	call   
	xor    edi,edi
	mov    esi,eax
	call   
	inc    r15
	add    r14,0x4
	cmp    r15,QWORD PTR [rbx]
	jb     
	pop    rbx
	pop    r14
	pop    r15
	xor    eax,eax
	ret
