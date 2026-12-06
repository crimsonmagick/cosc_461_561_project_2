
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
