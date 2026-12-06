
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rcx
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rdi+0x8],rax
	mov    rdx,rbx
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rdi+0x8]
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
