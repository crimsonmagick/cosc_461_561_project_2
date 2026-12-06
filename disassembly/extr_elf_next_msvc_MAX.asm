
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdi,QWORD PTR [rcx+0x28]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x10],rax
	setg   cl
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	xor    eax,eax
	sub    ecx,DWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rbx+0x10]
	inc    edx
	add    edx,ecx
	and    edx,0xfffffffe
	cmp    edx,DWORD PTR [rdi+0x18]
	cmovge edx,eax
	mov    DWORD PTR [rdi+0x20],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
