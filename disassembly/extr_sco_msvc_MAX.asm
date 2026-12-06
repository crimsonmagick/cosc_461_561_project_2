
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rdx
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
