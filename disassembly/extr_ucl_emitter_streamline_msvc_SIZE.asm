
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
