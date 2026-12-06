
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x17]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    esi,DWORD PTR [rbp+0x77]
	mov    r12,r9
	mov    r15,QWORD PTR [rbp+0x7f]
	mov    r14,r8
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    edx,eax
	mov    r9,r15
	lea    rax,[rbp-0x59]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	lea    rax,[rbp-0x49]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ebx,0x30
	lea    rdx,[rbp-0x29]
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	lea    r8,[rbp-0x59]
	mov    ecx,esi
	lea    rdx,[rbp-0x49]
	call   
	mov    r9d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x29]
	mov    rdi,rax
	lea    rdx,[rbp-0x79]
	lea    rcx,[rbp-0x71]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	or     ebx,0xffffffff
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    edx,eax
	mov    r9,r15
	lea    rax,[rbp-0x59]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	lea    rax,[rbp-0x49]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    r8,[rbp-0x59]
	mov    ecx,esi
	lea    rdx,[rbp-0x49]
	call   
	mov    r9d,DWORD PTR [rbp-0x79]
	lea    rdx,[rbp-0x61]
	mov    r8,QWORD PTR [rbp-0x71]
	lea    rcx,[rbp-0x69]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x69]
	mov    r8d,ebx
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rbp-0x71]
	call   
	mov    rcx,QWORD PTR [rbp-0x69]
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
