
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	lea    rdi,[rcx+0x4c]
	mov    ebx,edx
	mov    rsi,rcx
	mov    rcx,rdi
	mov    edx,0x2
	call   
	xor    r8d,r8d
	mov    rcx,rdi
	lea    edx,[r8+0x1]
	call   
	mov    r8,QWORD PTR [rsi+0x8]
	mov    edx,0x5
	mov    rcx,rdi
	call   
	mov    r8d,ebx
	mov    edx,0x8
	mov    rcx,rdi
	call   
	xor    ebx,ebx
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x50],rbx
	mov    QWORD PTR [rsi+0x58],rbx
	call   
	mov    r8,QWORD PTR [rsi+0x10]
	lea    edx,[rbx+0x1]
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsi+0x18],0x1
	mov    ecx,ebx
	sete   cl
	call   
	cmp    QWORD PTR [rsi+0x20],rbx
	mov    ecx,ebx
	sete   cl
	call   
	cmp    QWORD PTR [rsi+0x28],rbx
	mov    ecx,ebx
	sete   cl
	call   
	cmp    QWORD PTR [rsi+0x30],rbx
	mov    ecx,ebx
	sete   cl
	call   
	cmp    DWORD PTR [rsi+0x38],0x1
	mov    ecx,ebx
	sete   cl
	call   
	cmp    DWORD PTR [rsi+0x3c],0x1
	mov    ecx,ebx
	sete   cl
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    QWORD PTR [rsi],rax
	sete   cl
	mov    DWORD PTR [rsi+0x40],ecx
	test   ecx,ecx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x48],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
