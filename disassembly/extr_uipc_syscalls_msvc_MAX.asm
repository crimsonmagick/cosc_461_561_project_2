
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r8d,0x10
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rdi]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rdi+0x8]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rdi+0x4]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,rbx
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rdi]
	lea    rcx,[rsp+0x20]
	mov    r8d,0x10
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
