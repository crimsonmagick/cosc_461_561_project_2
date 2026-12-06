
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx+0x8],0x0
	mov    rdi,rcx
	je     
	mov    r8d,edx
	test   edx,edx
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0xc
	je     
	cmp    r8d,0x1
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    edx,0x3040
	mov    ecx,0x41e
	mov    ebx,DWORD PTR [rax]
	call   
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x3048
	mov    ecx,0x41e
	mov    ebx,DWORD PTR [rax]
	call   
	cmp    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx]
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
