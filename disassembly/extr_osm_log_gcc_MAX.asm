
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rdi+0x8]
	mov    rbx,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	ret
