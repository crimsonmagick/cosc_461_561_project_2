
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	movzx  ebx,BYTE PTR [rcx]
	lea    rdi,[rcx+0x1]
	cmp    bl,0x2d
	lea    rdx,[rsp+0x30]
	cmovne rdi,rcx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x38],eax
	cmp    bl,0x2d
	jne    
	neg    ecx
	mov    DWORD PTR [rsp+0x30],ecx
	cmp    eax,0xffffffff
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	cmp    eax,0xffffffff
	jne    
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
