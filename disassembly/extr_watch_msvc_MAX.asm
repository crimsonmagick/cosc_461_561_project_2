
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	call   
	mov    rcx,QWORD PTR [rdi]
	and    eax,ebx
	mov    DWORD PTR [rcx+0xc],eax
	call   
	mov    rcx,QWORD PTR [rdi]
	and    eax,ebx
	mov    DWORD PTR [rcx+0x8],eax
	call   
	mov    rcx,QWORD PTR [rdi]
	and    eax,ebx
	mov    DWORD PTR [rcx+0x4],eax
	call   
	mov    rcx,QWORD PTR [rdi]
	and    eax,ebx
	mov    DWORD PTR [rcx],eax
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jne    
	mov    rdx,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx]
	test   r9d,r8d
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	and    ecx,r9d
	or     ecx,r8d
	mov    DWORD PTR [rdx],ecx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
