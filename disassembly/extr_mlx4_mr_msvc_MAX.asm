
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    rdi,rdx
	mov    r14,rcx
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rdx+0x8],0x0
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,DWORD PTR [r14]
	dec    ebx
	call   
	and    eax,ebx
	xor    edx,edx
	mov    r8d,eax
	mov    rcx,r14
	call   
	mov    rdx,rsi
	mov    rcx,r14
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
