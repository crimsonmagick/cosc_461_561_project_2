
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	xor    eax,eax
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x58],rax
	test   rcx,rcx
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x58]
	mov    rdx,rbx
	lea    r8,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rbx,rbx
	je     
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rdi]
	call   
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
