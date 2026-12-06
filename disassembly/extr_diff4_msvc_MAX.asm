
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	mov    DWORD PTR [rbp-0x9],eax
	mov    rbx,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x5],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x3],eax
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rbp-0x31],rcx
	mov    rcx,r9
	mov    DWORD PTR [rbp-0x59],eax
	mov    DWORD PTR [rbp-0x55],eax
	call   
	mov    rcx,rax
	mov    r12,rax
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x39],rax
	mov    rdi,rax
	call   
	mov    rdx,rax
	lea    rcx,[rbp-0x51]
	mov    r15,rax
	call   
	lea    r9,[rbp-0x9]
	mov    DWORD PTR [rsp+0x20],0x4
	lea    r8,[rbp-0x55]
	mov    rcx,r14
	lea    rdx,[rbp-0x59]
	call   QWORD PTR [rbx+0x8]
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp-0x59]
	mov    r9,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rdx,QWORD PTR [rbp-0x51]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp-0x29]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x59]
	lea    rcx,[rbp-0x21]
	mov    rdx,QWORD PTR [rbp-0x51]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x59]
	lea    rcx,[rbp-0x19]
	mov    rdx,QWORD PTR [rbp-0x51]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    r8,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbp-0x59]
	mov    r9,rbx
	mov    rdx,QWORD PTR [rbp-0x51]
	mov    r8,r14
	mov    QWORD PTR [rsp+0x30],rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rbp-0x11]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x51]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,r14
	call   rax
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	mov    r8,r12
	mov    edx,edi
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    r8,r12
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x19]
	mov    r8,r12
	mov    edx,edi
	mov    QWORD PTR [rbp-0x41],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    r8,r12
	mov    edx,edi
	mov    QWORD PTR [rbp-0x49],rax
	mov    r14,rax
	call   
	mov    ecx,DWORD PTR [rbp-0x55]
	mov    r9,r14
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x38],r15
	mov    r13,rax
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,QWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rax
	call   
	mov    rcx,r15
	mov    r14,rax
	call   
	mov    rcx,r14
	test   r14,r14
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rcx+0x1c]
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rcx+0x24],edx
	mov    edx,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rcx+0x20],edx
	mov    edx,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rcx+0x1c],edx
	mov    DWORD PTR [rcx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x55]
	mov    r8,r13
	mov    r9,QWORD PTR [rbp-0x49]
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    rcx,QWORD PTR [rbp-0x11]
	mov    QWORD PTR [rsp+0x38],r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rbp-0x55]
	mov    r9,r13
	mov    r8,QWORD PTR [rbp-0x41]
	mov    rdx,QWORD PTR [rbp-0x11]
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rsp+0x38],r15
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x20],r15
	mov    rcx,rax
	call   
	mov    rdx,rax
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	mov    rbx,r14
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rbp-0x19]
	mov    rcx,rbx
	lea    rdx,[rbp-0x21]
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rbp-0x31]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
