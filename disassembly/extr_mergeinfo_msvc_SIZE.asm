
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x20],rsi
	mov    QWORD PTR [rax+0x18],r8
	mov    QWORD PTR [rax+0x10],rdx
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	lea    rbp,[rax-0x2f]
	sub    rsp,0x90
	mov    rdi,rcx
	lea    r14,[rip+0x0]        # 
	mov    rcx,r9
	mov    rbx,r9
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp+0x57],0x0
	je     
	mov    rcx,QWORD PTR [rbp+0x57]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x21]
	mov    rsi,QWORD PTR [rbp+0x7f]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x50],rsi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rsi
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    r13,QWORD PTR [rbp+0x77]
	mov    r12,rax
	jmp    
	mov    rcx,r12
	call   
	mov    rax,QWORD PTR [rbp+0x47]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x47],rax
	mov    QWORD PTR [rbp-0x29],0x0
	jmp    
	mov    rax,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp-0x29]
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],r12
	mov    r8,rbx
	mov    edx,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rbp+0x67],0x0
	jne    
	cmp    BYTE PTR [r14],0x0
	je     
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbp-0x29],0x0
	jne    
	mov    rax,QWORD PTR [rbp+0x47]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rbp+0x57],0x0
	je     
	mov    rcx,QWORD PTR [rbp+0x57]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x6f]
	lea    rdx,[rbp-0x11]
	mov    QWORD PTR [rsp+0x28],r12
	lea    rcx,[rbp-0x19]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r9d,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rbp-0x19],0x0
	jne    
	cmp    QWORD PTR [rbp-0x11],0x0
	jne    
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    r8,r13
	mov    rdx,r14
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    QWORD PTR [rsp+0x50],rsi
	lea    rdx,[rbp-0x1]
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x40],rax
	xor    r8d,r8d
	mov    rax,QWORD PTR [rbp+0x6f]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x38],rbx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp-0x9]
	mov    QWORD PTR [rsp+0x30],rsi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rsi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    r9d,DWORD PTR [rax]
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x21]
	cmp    rax,QWORD PTR [rbp-0x9]
	jl     
	cmp    QWORD PTR [rbp-0x1],rax
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rcx,rax
	call   
	mov    rcx,r13
	call   
	mov    QWORD PTR [rbp-0x29],rax
	mov    rcx,r12
	call   
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x29]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0x29]
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    r8,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],0x0
	mov    rax,QWORD PTR [rbp+0x5f]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [rbp+0x3f]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x90]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x48]
	mov    rsp,r11
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
