
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	movsxd rax,DWORD PTR [rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx]
	pop    rbx
	mov    eax,DWORD PTR [rdx+rax*4+0x4]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	pop    rbx
	mov    eax,DWORD PTR [rdx+rax*4-0x4]
	ret
