
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
