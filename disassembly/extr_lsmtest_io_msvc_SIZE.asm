
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x30],0x0
	xor    edx,edx
	mov    QWORD PTR [rbp-0x28],0x0
	mov    esi,ecx
	lea    rcx,[rbp-0x18]
	lea    r8d,[rdx+0x10]
	call   
	mov    ebx,0x2
	cmp    esi,ebx
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    r8,[rbp-0x30]
	mov    r12,QWORD PTR [r14]
	xor    edx,edx
	call   
	mov    rdi,rax
	test   eax,eax
	jg     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    r8d,edi
	mov    edx,0x77
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    esi,ebx
	jne    
	lea    rcx,[rbp-0x28]
	call   
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	test   ecx,ecx
	jne    
	lea    rcx,[rbp-0x20]
	mov    r9,rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r8d,edi
	lea    rcx,[rbp-0x18]
	mov    rdx,r15
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    BYTE PTR [rax],0x0
	jne    
	jmp    
	call   
	cmp    esi,ebx
	jle    
	mov    r9d,ebx
	lea    rcx,[rbp-0x18]
	mov    r8d,edi
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,r15
	mov    r9,QWORD PTR [r14+r9*8]
	call   
	inc    ebx
	mov    DWORD PTR [rbp-0x30],eax
	cmp    ebx,esi
	jl     
	call   
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x60]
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
