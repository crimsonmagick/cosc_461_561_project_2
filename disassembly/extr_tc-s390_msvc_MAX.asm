
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	movzx  eax,BYTE PTR [rcx]
	mov    rdi,rcx
	add    al,0x9f
	test   al,0xfd
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    BYTE PTR [rdi],0x66
	jne    
	cmp    eax,0xffffffff
	je     
	add    eax,0x10
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x20
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    ebx,0xffffffff
	call   
	test   rax,rax
	mov    ecx,0x21
	cmove  ebx,ecx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
