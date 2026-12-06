
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rbx
	push   rsi
	push   r13
	push   r14
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [r8]
	mov    r13,r8
	mov    r14,QWORD PTR [rbp+0x50]
	mov    rbx,rcx
	mov    esi,0x1
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r14],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x60],r15
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rbp+0x60]
	xor    r15d,r15d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],0xffffffffffffffff
	mov    QWORD PTR [rbp+0x50],0xffffffffffffffff
	je     
	lea    rcx,[rbp+0x50]
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp+0x40]
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbp+0x40]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [rsp+0xa0],rdi
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x50]
	cmp    ecx,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x44]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x44]
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x40]
	call   
	mov    ecx,DWORD PTR [rbp+0x44]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    dl,0x2f
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	jmp    
	inc    rdi
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r9,QWORD PTR [rbp+0x50]
	mov    rdx,QWORD PTR [rbp+0x58]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rax+0x1]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rbx
	call   
	mov    ecx,0x7f
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x44]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0xffffffffffffffff
	je     
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x40]
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],esi
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9,r13
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r8,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	mov    rdx,r15
	xor    edi,edi
	call   
	test   eax,eax
	je     
	mov    edi,esi
	jmp    
	mov    r9,QWORD PTR [rbp+0x48]
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x28],esi
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rbp-0x30]
	setne  dil
	add    DWORD PTR [rdx+rcx*4],eax
	mov    edx,DWORD PTR [rbp-0x28]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],esi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    edi,esi
	jmp    
	test   edi,edi
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r15,QWORD PTR [rbp+0x48]
	xor    edx,edx
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,esi
	mov    r8,r15
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r14]
	cmp    rdx,rsi
	jle    
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	dec    QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	mov    ecx,DWORD PTR [rbp+0x40]
	call   
	mov    edi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	lea    rax,[rbp-0x30]
	mov    DWORD PTR [rsp+0x28],esi
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    edi,edi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rbp-0x30]
	setne  dil
	add    DWORD PTR [rdx+rcx*4],eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	jne    
	mov    QWORD PTR [r14],rax
	jmp    
	add    QWORD PTR [r14],rax
	mov    r14,QWORD PTR [rbp+0x58]
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    rdx,r14
	mov    r15,QWORD PTR [rbp+0x50]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r9,r15
	lea    r8,[rax+0x1]
	mov    rcx,rbx
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edx,DWORD PTR [rbp-0x20]
	mov    r9d,esi
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rbx
	call   
	mov    ecx,edi
	mov    rdi,QWORD PTR [rsp+0xa0]
	or     rax,rcx
	mov    eax,0x0
	setne  al
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	cmp    ecx,0xffffffff
	je     
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x40]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x44]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    eax,esi
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	add    rsp,0x70
	pop    r14
	pop    r13
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
