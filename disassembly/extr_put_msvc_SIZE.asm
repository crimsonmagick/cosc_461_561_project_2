
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	xor    r15d,r15d
	mov    rbx,r9
	mov    r13,rdx
	mov    rdi,rcx
	test   rdx,rdx
	jne    
	test   r8,r8
	jne    
	mov    rax,QWORD PTR [rcx+0x10]
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    ebx,DWORD PTR [r8]
	xor    edx,edx
	mov    r8d,ebx
	call   
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    esi,0x1
	mov    r14,rax
	cmp    DWORD PTR [rbx],esi
	jne    
	lea    rdx,[rbp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbp+0x48]
	test   r8d,r8d
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    edx,esi
	mov    r9,QWORD PTR [r14+0x8]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp+0x48],esi
	add    DWORD PTR [rcx+rax*4],esi
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp+0x48]
	jmp    
	mov    rax,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rax],rsi
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x68],r15d
	lea    eax,[rdx-0x1]
	mov    rbx,QWORD PTR [rbp+0x60]
	cmove  edx,eax
	mov    DWORD PTR [rbp+0x48],edx
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx],eax
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    r8d,edx
	mov    r9,QWORD PTR [r14+0x8]
	mov    edx,esi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp+0x48],esi
	add    DWORD PTR [rcx+rax*4],esi
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x48]
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rbx+0x4]
	mov    rcx,rdi
	mov    DWORD PTR [r8],r15d
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x20]
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rdi
	mov    DWORD PTR [rbp+0x48],edx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,rdi
	mov    r9,QWORD PTR [r14]
	inc    rax
	mov    r12,QWORD PTR [rbp+0x48]
	add    r9,rax
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,r12
	call   
	mov    r15,QWORD PTR [rbp-0x20]
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	cmp    DWORD PTR [rbp+0x68],ecx
	setne  cl
	add    edx,ecx
	je     
	movsxd rbx,edx
	mov    rcx,r12
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,rbx
	call   
	mov    r15,QWORD PTR [rbp-0x20]
	lea    rax,[rbx*4+0x0]
	add    QWORD PTR [rbp-0x18],rax
	lea    rbx,[rax+r12*1]
	jmp    
	mov    rbx,r12
	mov    r8,QWORD PTR [r14]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [r14]
	mov    r15,QWORD PTR [rbp-0x20]
	lea    rbx,[rbx+rax*4]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbp+0x68]
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x58]
	test   edx,edx
	setne  al
	add    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp+0x60]
	cdqe
	sub    r15,rax
	mov    eax,DWORD PTR [rbp+0x48]
	mov    DWORD PTR [rcx],eax
	test   edx,edx
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    edx,esi
	jmp    
	xor    edx,edx
	mov    eax,DWORD PTR [rdi]
	add    eax,edx
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    r8,r15
	mov    rcx,rbx
	call   
	lea    rbx,[rbx+r15*4]
	mov    edx,DWORD PTR [rbp+0x48]
	sub    rbx,r12
	sar    rbx,0x2
	mov    r8,r12
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x48]
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    DWORD PTR [rdi+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    r8,QWORD PTR [rbp+0x48]
	sub    rbx,r12
	sar    rbx,0x2
	mov    rdx,r12
	mov    QWORD PTR [rbp-0x20],rbx
	mov    rcx,rdi
	mov    r9,QWORD PTR [rax]
	mov    r13,rax
	add    r9,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    r8,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rbx,[r12+rcx*4]
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x10],rbx
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    r8,r15
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rcx,[rbx+rax*4]
	call   
	mov    edx,DWORD PTR [rbp+0x48]
	mov    r9,rbx
	mov    r13,QWORD PTR [r13+0x0]
	sub    r9,r12
	sar    r9,0x2
	mov    r8,r12
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x48]
	cmp    DWORD PTR [rdi+0x4],eax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rcx+rax*4],esi
	mov    rcx,r14
	jmp    
	mov    rcx,QWORD PTR [rbx]
	mov    r9,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp+0x48],esi
	add    DWORD PTR [rcx+rax*4],esi
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    edx,esi
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rbp-0x10]
	lea    rax,[r15+r13*1]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x8]
	add    DWORD PTR [rcx+rax*4],esi
	xor    esi,esi
	mov    r8,QWORD PTR [rbp+0x48]
	mov    rdx,r12
	mov    rcx,rdi
	call   
	mov    eax,esi
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
