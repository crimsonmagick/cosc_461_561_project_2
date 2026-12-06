
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x27]
	sub    rsp,0xa0
	mov    rbx,rcx
	mov    QWORD PTR [rbp+0x1f],rcx
	mov    ecx,0x1f4
	mov    DWORD PTR [rbp-0x49],0x0
	mov    DWORD PTR [rbp-0x45],ecx
	mov    rsi,r9
	mov    r14,r8
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x13]
	mov    r8d,0x10
	mov    QWORD PTR [rbp-0x21],rax
	mov    QWORD PTR [rbp-0x29],0x0
	mov    QWORD PTR [rbp+0x17],0x0
	mov    DWORD PTR [rbp-0x41],0x1
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0xf]
	mov    r8d,0x10
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    QWORD PTR [rbp+0x7],0x0
	lea    rcx,[rbp-0x1]
	mov    DWORD PTR [rbp-0x3d],0x1
	lea    r8d,[rdx+0x4]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rbp-0x39],0xffffffffffffffff
	xor    r8d,r8d
	mov    QWORD PTR [rbp-0x19],0x0
	xor    edx,edx
	mov    QWORD PTR [rbp-0x9],0x0
	lea    rcx,[rbp-0x49]
	mov    QWORD PTR [rbp-0x11],0x0
	mov    QWORD PTR [rbp-0x31],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x49]
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x39],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x49]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rax
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	lea    r8,[rbp-0x49]
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    ecx,ecx
	cmp    QWORD PTR [rbp-0x31],0xffffffffffffffff
	sete   cl
	call   
	mov    r9,QWORD PTR [rbp-0x19]
	lea    rcx,[rbp-0x49]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rbp-0x21]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rbp-0x41]
	add    r8,0x20
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp-0x41]
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rax],ecx
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	lea    rdi,[rax+0x4]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rax],0x0
	mov    rbx,QWORD PTR [rbp-0x29]
	jmp    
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
	jmp    
	call   
	mov    ecx,eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xa0
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
