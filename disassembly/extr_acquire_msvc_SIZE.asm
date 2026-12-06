
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x10],0x0
	xor    edx,edx
	mov    QWORD PTR [rbp-0x8],0x0
	mov    r12,r8
	mov    edi,ecx
	lea    rcx,[rbp+0x38]
	lea    r8d,[rdx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	lea    r14,[rbx+0x18]
	mov    rcx,r14
	call   
	lea    r8,[rbp+0x48]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	test   rdx,rdx
	je     
	lea    r8,[rbp-0x8]
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    rax,rsi
	jmp    
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,edi
	call   
	lea    rdx,[rbp-0x10]
	mov    ecx,edi
	mov    r15d,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r15d
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rdx,[rbp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	je     
	lea    r9,[rbx+0x28]
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	test   rcx,rcx
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x8]
	test   rcx,rcx
	je     
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r12
	lea    r8,[rbp+0x38]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp+0x38]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	test   rdx,rdx
	je     
	mov    ecx,edi
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x50]
	mov    rbx,QWORD PTR [r11+0x30]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
