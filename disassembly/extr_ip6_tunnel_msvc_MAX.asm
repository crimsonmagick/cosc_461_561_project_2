
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    rcx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rdi]
	cmp    ebx,eax
	jg     
	mov    DWORD PTR [rdi+0x4],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
