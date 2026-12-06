
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    ecx,ecx
	mov    rdi,r8
	cmp    QWORD PTR [r8+0x8],rcx
	mov    rbx,rdx
	sete   cl
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8d,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rdi+0x10]
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rdi+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rdi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
