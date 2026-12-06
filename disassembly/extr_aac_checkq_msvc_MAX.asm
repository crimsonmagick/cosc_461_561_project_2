
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	cmp    ecx,0x2
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,0x8
	lea    rcx,[rsp+0x40]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x40],ebx
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
