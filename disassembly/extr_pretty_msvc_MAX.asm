
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rdx],0x0
	mov    rbx,rdx
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	lea    r8,[rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    r8,[rsp+0x30]
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    dl,0x25
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rbx+0x4],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x10],eax
	jne    
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rsp+0x30]
	mov    r8d,0x1
	mov    rdx,rax
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
