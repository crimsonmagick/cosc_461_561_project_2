
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rdi,r8
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x78]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x78]
	lea    r9,[rsp+0x40]
	xor    r8d,r8d
	mov    rdx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
