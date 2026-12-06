
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx],0x1f
	mov    rdi,rdx
	mov    rbx,rcx
	jg     
	mov    rax,QWORD PTR [rcx]
	mov    BYTE PTR [rax],0x73
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rdx],0xa
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	jmp    
	cmp    DWORD PTR [rdx],0x7f
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rdx],0x20
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    BYTE PTR [rax],0x73
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	jmp    
	mov    ecx,DWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    BYTE PTR [rcx],0x63
	jmp    
	mov    BYTE PTR [rcx],0x78
	mov    edx,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
