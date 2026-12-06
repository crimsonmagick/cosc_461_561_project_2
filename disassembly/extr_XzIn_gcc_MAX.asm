
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	xor    edi,edi
	mov    esi,eax
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
