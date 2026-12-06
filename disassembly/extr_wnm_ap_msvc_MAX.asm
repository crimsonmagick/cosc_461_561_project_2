
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0xfd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xfc0],rax
	mov    rbp,r8
	mov    r15,rdx
	mov    r14,rcx
	xor    edx,edx
	mov    r8d,0xfa0
	lea    rcx,[rsp+0x20]
	mov    ebx,r9d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x28],0x1
	call   
	mov    rdi,rax
	cmp    rax,0xff
	ja     
	lea    rcx,[rsi+0x4]
	mov    DWORD PTR [rsi],edi
	mov    r8,rax
	mov    rdx,rbp
	call   
	lea    rcx,[rsp+0x20]
	xor    r9d,r9d
	lea    r8,[rdi*4+0x0]
	sub    r8,rcx
	lea    rdx,[rsp+0x20]
	add    r8,0x4
	mov    rcx,r14
	add    r8,rsi
	sar    r8,0x2
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	test   ebx,ebx
	je     
	mov    r8d,ebx
	mov    rdx,r15
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0xfc0]
	xor    rcx,rsp
	call   
	add    rsp,0xfd8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
