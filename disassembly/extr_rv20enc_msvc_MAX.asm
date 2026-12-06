
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    r8,QWORD PTR [rcx]
	mov    ebx,edx
	mov    rsi,rcx
	mov    edx,0x2
	add    rcx,0x4c
	call   
	xor    r8d,r8d
	lea    rcx,[rsi+0x4c]
	mov    edx,0x1
	call   
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rcx,[rsi+0x4c]
	mov    edx,0x5
	call   
	mov    r8d,ebx
	lea    rcx,[rsi+0x4c]
	mov    edx,0x8
	call   
	xor    ebx,ebx
	mov    rcx,rsi
	mov    QWORD PTR [rsi+0x50],rbx
	mov    QWORD PTR [rsi+0x58],rbx
	call   
	mov    r8,QWORD PTR [rsi+0x10]
	lea    rcx,[rsi+0x4c]
	mov    edx,0x1
	call   
	cmp    DWORD PTR [rsi+0x18],0x1
	mov    ecx,ebx
	sete   cl
	call   
	mov    ecx,ebx
	cmp    QWORD PTR [rsi+0x20],rcx
	sete   cl
	call   
	mov    ecx,ebx
	cmp    QWORD PTR [rsi+0x28],rcx
	sete   cl
	call   
	mov    ecx,ebx
	cmp    QWORD PTR [rsi+0x30],rcx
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
	mov    DWORD PTR [rsi+0x48],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x48],eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
