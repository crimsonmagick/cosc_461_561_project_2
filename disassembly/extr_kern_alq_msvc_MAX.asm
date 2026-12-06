
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rsp+0x30],rbx
	je     
	mov    rcx,rdi
	call   
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   ebx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	mov    rcx,rdi
	add    rsp,0x20
	pop    rdi
	jmp    
	add    rsp,0x20
	pop    rdi
	ret
	...
