
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rax
	call   
	jmp    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rcx,rax
	mov    rbx,rax
	call   
	movsxd rcx,eax
	add    rbx,rcx
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebx
	sub    edx,DWORD PTR [rsi]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rdi,rax
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsi],rax
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
