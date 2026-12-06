
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   r14
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r8d,DWORD PTR [rdx]
	mov    r14,rdx
	and    r8d,eax
	mov    rdi,rcx
	cmp    r8d,eax
	jne    
	mov    ecx,0xc
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,0xc
	mov    QWORD PTR [rsp+0x48],r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rcx,rdi
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    r8d,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r15+0x8]
	mov    DWORD PTR [r15],r8d
	mov    edx,DWORD PTR [r14+0xc]
	call   
	mov    r8d,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rsi],r8d
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rdi]
	mov    r8,r15
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    rax,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
