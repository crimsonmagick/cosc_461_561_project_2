
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xa0
	mov    rsi,QWORD PTR [rbp+0x77]
	mov    r14,rdx
	mov    rbx,QWORD PTR [rbp+0x7f]
	mov    edx,0x1
	mov    r15,r8
	mov    QWORD PTR [rbp-0x1],rcx
	mov    rdi,rcx
	mov    QWORD PTR [rbp+0x57],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rbp+0x17],rsi
	lea    r8d,[rdx+0x3]
	mov    r12,r9
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0xf],eax
	mov    QWORD PTR [rbp+0x7],rbx
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9,rdi
	xor    edx,edx
	call   
	jmp    
	mov    r8,rbx
	lea    rcx,[rbp+0x77]
	mov    rdx,rdi
	call   
	mov    rcx,rax
	call   
	test   r12,r12
	je     
	mov    rdx,QWORD PTR [rbp+0x77]
	lea    rax,[rbp-0x1]
	mov    ecx,DWORD PTR [rsi]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp-0x11]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9,rsi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp+0x77]
	lea    rax,[rbp-0x1]
	mov    ecx,DWORD PTR [rsi]
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r8,r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp-0x9]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    r8,QWORD PTR [rbp+0x77]
	lea    rcx,[rbp+0x57]
	mov    edx,DWORD PTR [rsi]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x57]
	call   
	test   eax,eax
	je     
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    rdx,r15
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rcx,r15
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    cl,BYTE PTR [rax+r15*1]
	cmp    BYTE PTR [rdi+r14*1],cl
	jne    
	mov    BYTE PTR [rax+r15*1],0x0
	dec    rax
	mov    BYTE PTR [rdi+r14*1],0x0
	sub    rdi,0x1
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x57]
	mov    rcx,rbx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	mov    r12,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x50],rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x48],rdi
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],rcx
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x28],ecx
	lea    rcx,[rbp+0x7f]
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x7f],rax
	jne    
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rcx,[rbp-0x19]
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rcx,rax
	call   
	jmp    
	mov    rcx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x19]
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdx,r14
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
