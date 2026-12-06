
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x60
	mov    ebx,r9d
	mov    rdi,r8
	test   rcx,rcx
	jne    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x70],edx
	jmp    
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8,rdi
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rdi
	ret
	...
