
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0x90
	mov    rdi,QWORD PTR [rbp+0x7f]
	mov    rsi,r9
	mov    rbx,QWORD PTR [rbp+0x57]
	mov    r14,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rcx,[rbp+0x37]
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	mov    QWORD PTR [rbp-0x31],0x0
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rbp+0x37]
	mov    r8,rdi
	mov    rdx,r15
	call   
	mov    QWORD PTR [rbp+0x37],rax
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	lea    r8,[rbp-0x29]
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rdx,[rbp-0x31]
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rcx,[rbp-0x21]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rbp+0x37]
	call   
	mov    QWORD PTR [rbp+0x37],rax
	cmp    DWORD PTR [rbp+0x5f],0x0
	jne    
	mov    QWORD PTR [rsp+0x30],rdi
	lea    r8,[rbp+0x47]
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdx,[rbp-0x49]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    rcx,[rbp-0x41]
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbp-0x41],rax
	mov    QWORD PTR [rbp-0x49],0x0
	mov    QWORD PTR [rbp+0x47],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x39]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rbp+0x37]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	xor    esi,esi
	mov    QWORD PTR [rbp+0x37],rax
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    QWORD PTR [rbp-0x9],rax
	movups XMMWORD PTR [rbp-0x19],xmm0
	test   rcx,rcx
	je     
	mov    rdx,rdi
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    DWORD PTR [rbp-0x9],ecx
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	mov    rcx,QWORD PTR [rbp+0x37]
	mov    rdx,rdi
	mov    QWORD PTR [rbp-0x11],rax
	call   
	mov    r15,QWORD PTR [rbp+0x67]
	mov    r8,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdx,QWORD PTR [rbp+0x6f]
	mov    QWORD PTR [rbp-0x19],rax
	lea    rax,[rbp-0x19]
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    QWORD PTR [rbp+0x47],0x0
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rbp+0x37]
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	mov    rsi,rax
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbp+0x47]
	test   rdx,rdx
	je     
	call   
	test   eax,eax
	jne    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x47]
	mov    r9d,eax
	mov    rcx,QWORD PTR [rbp-0x49]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rcx,rax
	mov    rdx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdx,rax
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rbp+0x77]
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	mov    QWORD PTR [r12],rax
	test   r14,r14
	je     
	mov    r8,QWORD PTR [rbp-0x39]
	mov    r9,rdi
	mov    rdx,QWORD PTR [rbp-0x29]
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x77]
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rdx,rdi
	mov    rbx,QWORD PTR [r15]
	call   
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    edx,eax
	mov    r8,rdi
	call   rbx
	mov    ecx,eax
	call   
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
