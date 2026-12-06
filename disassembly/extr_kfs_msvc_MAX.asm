
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rsp+0x30],rbx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rdi]
	xor    eax,eax
	sub    ebx,0x1
	js     
	nop
	mov    edx,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	sub    ebx,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
