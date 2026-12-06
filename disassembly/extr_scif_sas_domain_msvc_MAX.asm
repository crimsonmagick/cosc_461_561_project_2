
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	lea    rcx,[rdi+0x4]
	mov    rbx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	test   rbx,rbx
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
