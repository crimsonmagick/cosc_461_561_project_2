
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    edx,0x1
	lea    ecx,[rax+0x2]
	add    ecx,ebx
	movsxd rbx,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    r8,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
