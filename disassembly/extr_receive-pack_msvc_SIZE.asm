
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    r14d,r14d
	mov    DWORD PTR [rbp-0x41],eax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x45],r14d
	mov    rdi,r8
	mov    DWORD PTR [rbp-0x2d],eax
	mov    rsi,rdx
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x11],eax
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0xd],eax
	lea    r8,[rbp-0x45]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rbp-0x9],eax
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x11]
	mov    r8,rdi
	mov    DWORD PTR [rsp+0x28],r14d
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,ebx
	call   
	lea    r15d,[r14+0x1]
	cmp    eax,r15d
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x11]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	sub    eax,0x81
	je     
	cmp    eax,0x2
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x45],r14d
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	cmp    DWORD PTR [rbp-0x45],r14d
	jne    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jne    
	call   
	cmp    DWORD PTR [rbp-0x45],r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x31]
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	call   
	lea    rdx,[rbp-0x41]
	lea    rcx,[rbp-0x31]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    rdi,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x49],ecx
	je     
	lea    rdx,[rbp-0x49]
	lea    rcx,[rbp-0x31]
	call   
	lea    rcx,[rbp-0x49]
	call   
	test   eax,eax
	jne    
	mov    rax,rbx
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	lea    rdx,[rbp-0x41]
	lea    rcx,[rbp-0x39]
	call   
	cmp    DWORD PTR [rbp-0x35],r14d
	jne    
	cmp    DWORD PTR [rbp-0x39],r14d
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x39]
	call   
	lea    r8,[rbp-0x2d]
	mov    rcx,rbx
	lea    rdx,[rbp-0x39]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x49]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    r8,[rbp-0x39]
	mov    rcx,rbx
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    r9,[rbp-0x49]
	mov    r8d,r15d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x49]
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1f],r14
	mov    QWORD PTR [rbp+0x7],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    DWORD PTR [rbp-0x29],r15d
	lea    rax,[rbp+0x7]
	mov    DWORD PTR [rbp-0x25],r15d
	sbb    ecx,ecx
	mov    DWORD PTR [rbp-0x1d],r15d
	mov    DWORD PTR [rbp-0x21],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    rcx,[rbp-0x29]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    ecx,DWORD PTR [rbp-0x21]
	xor    r8d,r8d
	or     edx,0xffffffff
	call   
	lea    rcx,[rbp-0x29]
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	xor    ecx,ecx
	call   
	lea    rcx,[rbp-0x39]
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    ecx,r15d
	call   
	lea    rcx,[rbp-0x41]
	call   
	lea    rcx,[rbp-0x2d]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xf8]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
