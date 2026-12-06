
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rax
	jl     
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
