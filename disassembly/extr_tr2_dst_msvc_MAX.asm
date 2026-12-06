
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rcx],0x1
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jne    
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    DWORD PTR [rdi+0x4],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
