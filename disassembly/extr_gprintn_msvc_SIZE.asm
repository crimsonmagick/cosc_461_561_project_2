
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9,rdx
	mov    rax,rcx
	xor    edx,edx
	div    r9
	mov    rbx,rdx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,r9
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rbx+rcx*1]
	add    rsp,0x20
	pop    rbx
	jmp    
	...
