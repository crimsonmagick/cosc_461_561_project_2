
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rdx
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	mov    rcx,rdi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi+0x8]
	xor    r8d,r8d
	xor    edx,edx
	call   QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x50]
	xor    ecx,ecx
	test   eax,eax
	mov    rdx,rbx
	sete   cl
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rdi]
	mov    r8d,0x1
	mov    r9,QWORD PTR [rdi+0x8]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdx]
	call   QWORD PTR [r9]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
