
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x38]
	sub    rcx,0x4
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    eax,0xe7ffffff
	jne    
	add    QWORD PTR [rbx],0xfffffffffffffff8
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	and    eax,0xff000000
	cmp    eax,0xea000000
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x38]
	sub    rcx,0x8
	mov    r8d,0x4
	call   
	cmp    DWORD PTR [rsp+0x38],0xe1a0e00f
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
