
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rax,QWORD PTR [rdx]
	mov    rdi,rcx
	mov    rcx,rdx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rdx,r8
	je     
	sub    r8,rdx
	xor    r9d,r9d
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	mov    edx,eax
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	sete   cl
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    rdx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	ret
	...
