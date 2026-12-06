
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdx,QWORD PTR [rcx]
	mov    rdi,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rdx+0x1]
	cmp    rbx,rax
	cmovl  rbx,rax
	cmp    rbx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x1]
	cmp    rcx,rax
	mov    rbx,rcx
	cmovl  rbx,rax
	cmp    rbx,QWORD PTR [rdi]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rdi],rbx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
