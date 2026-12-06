
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x30]
	mov    r8d,eax
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	mov    ebx,eax
	cmp    DWORD PTR [rsp+0x30],ecx
	sete   cl
	call   
	mov    ecx,ebx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,ebx
	mov    QWORD PTR [rsi],rax
	call   
	mov    rax,rdi
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
