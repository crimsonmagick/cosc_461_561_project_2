
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    r8,QWORD PTR [r8]
	call   
	add    QWORD PTR [rsp+0x30],0x8
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],rcx
	add    rsp,0x20
	pop    rdi
	ret
	...
