
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,0x10
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    r8d,0x10
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rbx],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
