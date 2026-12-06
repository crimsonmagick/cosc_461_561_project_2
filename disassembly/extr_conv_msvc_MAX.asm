
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    ecx,DWORD PTR [rdx]
	cmp    ecx,0x1f
	jg     
	mov    rax,QWORD PTR [rbx]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rdx],0xa
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	movsxd rax,DWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    ecx,0x7f
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    ecx,0x20
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x73
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    BYTE PTR [rcx],0x63
	jmp    
	mov    BYTE PTR [rcx],0x78
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
