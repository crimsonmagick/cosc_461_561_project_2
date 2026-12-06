
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	xor    edx,edx
	test   eax,eax
	js     
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
