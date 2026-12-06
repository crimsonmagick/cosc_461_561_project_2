
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xa8
	mov    rbx,rcx
	mov    QWORD PTR [rbp+0xf],rcx
	xor    r15d,r15d
	mov    DWORD PTR [rbp-0x55],0x1f4
	mov    ecx,0x1f4
	mov    DWORD PTR [rbp-0x59],r15d
	mov    rsi,r9
	mov    r14,r8
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x3]
	mov    r8d,0x10
	mov    QWORD PTR [rbp-0x31],rax
	mov    QWORD PTR [rbp-0x39],r15
	mov    QWORD PTR [rbp+0x7],r15
	mov    DWORD PTR [rbp-0x51],0x1
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x1]
	mov    r8d,0x10
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    QWORD PTR [rbp-0x9],r15
	mov    r8d,0x4
	mov    DWORD PTR [rbp-0x4d],0x1
	lea    rcx,[rbp-0x11]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x49],0xffffffffffffffff
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x29],r15
	xor    edx,edx
	mov    QWORD PTR [rbp-0x19],r15
	lea    rcx,[rbp-0x59]
	mov    QWORD PTR [rbp-0x21],r15
	mov    QWORD PTR [rbp-0x41],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x59]
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x49],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x59]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	lea    r8,[rbp-0x59]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbp-0x41],0xffffffffffffffff
	mov    ecx,r15d
	sete   cl
	call   
	mov    r9,QWORD PTR [rbp-0x29]
	lea    rcx,[rbp-0x59]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],r15
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbp-0x31]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbp-0x51]
	add    r8,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x31]
	mov    ecx,DWORD PTR [rbp-0x51]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rax],ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rax],r15d
	mov    rbx,QWORD PTR [rbp-0x39]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    rdi,[rdi+rax*4]
	add    rdi,0x4
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
