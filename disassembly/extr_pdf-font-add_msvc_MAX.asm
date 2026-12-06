
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rbx,rcx
	je     
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x4
	jl     
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
