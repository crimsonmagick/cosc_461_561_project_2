
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	xor    ecx,ecx
	mov    ebx,edx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x10],rcx
	setg   cl
	call   
	sub    QWORD PTR [rdi+0x10],0x1
	jne    
	cmp    DWORD PTR [rdi+0x1c],0x0
	mov    QWORD PTR [rdi],0x0
	jne    
	mov    ecx,DWORD PTR [rdi+0x18]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
