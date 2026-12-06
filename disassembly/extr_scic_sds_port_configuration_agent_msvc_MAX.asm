
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    QWORD PTR [rdx],rax
	jne    
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
