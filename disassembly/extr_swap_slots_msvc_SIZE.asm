
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x38],0x0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	lea    rbx,[rax+0x18]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	jmp    
	movsxd rax,DWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,rax
	inc    eax
	mov    DWORD PTR [rdi+0x10],eax
	mov    rax,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rcx+rdx*8],0x0
	dec    QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    r8d,0x1
	mov    ecx,r8d
	lea    rdx,[rsp+0x38]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
