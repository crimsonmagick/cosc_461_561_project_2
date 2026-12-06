
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rdi,[rax+rbx*4]
	call   
	test   eax,eax
	jns    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xor    eax,eax
	ret
