
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    r14,r9
	mov    rdi,r8
	mov    ebx,edx
	mov    rbp,rcx
	call   
	mov    ecx,0x0
	mov    rax,rdi
	or     rax,r14
	setne  cl
	call   
	lea    r9,[rsp+0x30]
	mov    edx,ebx
	lea    r8,[rsp+0x70]
	mov    rcx,rbp
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	mov    r8,rax
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [rdi],rax
	test   r14,r14
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x70]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x60],rsi
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	lea    rsi,[rax-0x1]
	mov    ebx,DWORD PTR [rcx+0xc]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0x70]
	mov    r9,rsi
	mov    r8,rdi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rbp
	ret
	...
