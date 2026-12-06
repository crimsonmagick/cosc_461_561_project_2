
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rdi,rdx
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdx,rbx
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
