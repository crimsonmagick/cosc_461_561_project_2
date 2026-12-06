
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rbx,QWORD PTR [rdx+0x10]
	mov    rdi,r8
	mov    r15,QWORD PTR [rdx]
	mov    r12,QWORD PTR [rdx+0x8]
	mov    r9,r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x38]
	mov    QWORD PTR [rsp+0x28],r8
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    rdx,rdi
	call   
	mov    rdx,QWORD PTR [rbp+0x38]
	lea    rcx,[rbp+0x38]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbx+0x28]
	test   rdx,rdx
	je     
	mov    r9,QWORD PTR [rbx]
	lea    rcx,[rbp+0x38]
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	cmove  r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9],rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdx
	mov    r9,rbx
	mov    r9,QWORD PTR [r9]
	lea    r8,[rbx+0x24]
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rdx
	mov    DWORD PTR [r15+0x8],eax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rbx+0x14]
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    QWORD PTR [rsp+0x50],rdi
	mov    QWORD PTR [rsp+0x48],r15
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rbx+0x1c]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rbp-0x20]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    edx,edx
	call   
	mov    r14,rax
	jmp    
	mov    r14,rsi
	mov    r9,rdi
	lea    rcx,[rbp+0x48]
	mov    r8,rdi
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	test   rcx,rcx
	je     
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rbx
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    r8,rdi
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,rdi
	call   
	mov    rsi,rax
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,r14
	call   
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
