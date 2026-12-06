
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rcx]
	mov    rdi,rcx
	call   
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,0x3
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rcx
	test   rax,rax
	je     
	mov    rcx,rbx
	call   rax
	jmp    
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	cmp    rcx,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rcx+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	call   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
