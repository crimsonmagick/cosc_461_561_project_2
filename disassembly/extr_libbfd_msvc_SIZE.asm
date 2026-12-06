
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,rcx
	mov    r8,rdx
	or     rax,rdx
	mov    rbx,rcx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	test   rdx,rdx
	je     
	or     rax,0xffffffffffffffff
	cqo
	idiv   r8
	cmp    rcx,rax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	imul   rbx,r8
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
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
