
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	call   
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	call   
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	sete   cl
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
