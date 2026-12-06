
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rsi,rdx
	mov    r14,r8
	xor    edx,edx
	mov    r15,rcx
	lea    rcx,[rbp-0x38]
	mov    rdi,r9
	lea    r8d,[rdx+0x30]
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    DWORD PTR [rbp-0x38],eax
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbp+0x58]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rbp-0x10],r15
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x18],rbx
	call   rdi
	lea    rcx,[rbp-0x38]
	mov    r8,rsi
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	call   
	jmp    
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,r14
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	lea    rcx,[rbp-0x38]
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   rdi
	cmp    QWORD PTR [rbp-0x28],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	cmovne rcx,rax
	call   rdi
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
