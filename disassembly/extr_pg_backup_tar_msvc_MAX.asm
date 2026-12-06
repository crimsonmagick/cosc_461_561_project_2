
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x94]
	mov    edx,0x8
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x101]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x107]
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x101]
	call   
	test   rax,rax
	je     
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x101]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
