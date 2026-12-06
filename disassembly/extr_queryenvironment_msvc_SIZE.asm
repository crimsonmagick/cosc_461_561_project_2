
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rcx+0x8],rdx
	mov    rdi,rcx
	sete   dl
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	xor    ecx,edx
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	test   rbx,rbx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
