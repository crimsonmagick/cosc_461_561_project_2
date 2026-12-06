
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rcx
	mov    r8,rdx
	or     rax,rdx
	mov    rbx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rdx,rdx
	je     
	mov    rax,0xffffffffffffffff
	cqo
	idiv   r8
	cmp    rcx,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	imul   rbx,r8
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
