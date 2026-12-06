
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,0x1
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0xc]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rbx],rdx
	add    rsp,0x10
	pop    rbx
	ret
