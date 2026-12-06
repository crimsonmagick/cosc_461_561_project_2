
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	call   
	add    rsp,0x20
	pop    rsi
	ret
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x40],rdi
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
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rax,rdi
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
