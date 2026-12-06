
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rbx
	push   rsi
	push   r13
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rbx,r9
	mov    r13,rdx
	mov    rsi,rcx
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
	add    rsp,0x68
	pop    r13
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    ebx,DWORD PTR [r8]
	xor    edx,edx
	mov    r8d,ebx
	call   
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	mov    rcx,rsi
	call   
	mov    eax,0x1
	add    rsp,0x68
	pop    r13
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    ecx,DWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x90],rdi
	mov    QWORD PTR [rsp+0x58],r14
	call   
	cmp    DWORD PTR [rbx],0x1
	mov    rdi,rax
	jne    
	lea    rdx,[rbp+0x30]
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rbp+0x30]
	test   r8d,r8d
	jne    
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    edx,0x1
	mov    r9,QWORD PTR [rdi+0x8]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbp+0x30]
	inc    DWORD PTR [rcx+rax*4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbp+0x30]
	jmp    
	mov    rax,QWORD PTR [rbp+0x48]
	mov    QWORD PTR [rax],0x1
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x50],0x0
	lea    eax,[rdx-0x1]
	mov    rbx,QWORD PTR [rbp+0x48]
	cmove  edx,eax
	mov    DWORD PTR [rbp+0x30],edx
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx],eax
	test   rdi,rdi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	mov    r8d,edx
	mov    r9,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbp+0x30]
	inc    DWORD PTR [rcx+rax*4]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x30]
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    r8,[rbx+0x4]
	xor    r14d,r14d
	mov    rcx,rsi
	mov    DWORD PTR [r8],r14d
	call   
	xor    eax,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x38]
	lea    r9,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	mov    DWORD PTR [rbp+0x30],edx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rsi
	mov    r9,QWORD PTR [rdi]
	inc    rax
	mov    r8,QWORD PTR [rbp+0x30]
	add    r9,rax
	mov    QWORD PTR [rsp+0x60],r12
	mov    r12,QWORD PTR [rbp+0x30]
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r15,QWORD PTR [rbp-0x38]
	xor    r14d,r14d
	test   r15,r15
	je     
	cmp    DWORD PTR [rbp+0x50],r14d
	mov    ecx,r14d
	mov    edx,DWORD PTR [rbx+0x4]
	setne  cl
	add    edx,ecx
	je     
	movsxd rbx,edx
	mov    rcx,r12
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8,rbx
	call   
	mov    r15,QWORD PTR [rbp-0x38]
	lea    rax,[rbx*4+0x0]
	add    QWORD PTR [rbp-0x30],rax
	lea    rbx,[rax+r12*1]
	jmp    
	mov    rbx,r12
	mov    r8,QWORD PTR [rdi]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rbp-0x38]
	lea    rbx,[rbx+rax*4]
	test   r15,r15
	jne    
	mov    eax,DWORD PTR [rbp+0x30]
	mov    r15,r14
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    eax,r14d
	jmp    
	mov    edx,DWORD PTR [rbp+0x50]
	mov    eax,r14d
	mov    rcx,QWORD PTR [rbp+0x40]
	test   edx,edx
	setne  al
	add    eax,DWORD PTR [rcx+0x4]
	mov    rcx,QWORD PTR [rbp+0x48]
	cdqe
	sub    r15,rax
	mov    eax,DWORD PTR [rbp+0x30]
	mov    DWORD PTR [rcx],eax
	test   edx,edx
	je     
	mov    edx,0x1
	cmp    QWORD PTR [rdi],r14
	jne    
	mov    edx,r14d
	mov    eax,DWORD PTR [rsi]
	add    eax,edx
	mov    DWORD PTR [rcx+0x4],eax
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8,r15
	mov    rcx,rbx
	call   
	lea    rbx,[rbx+r15*4]
	mov    edx,DWORD PTR [rbp+0x30]
	sub    rbx,r12
	sar    rbx,0x2
	mov    r8,r12
	mov    r9d,ebx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    DWORD PTR [rsi+0x4],eax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx+rax*4]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r13+0x0]
	call   
	mov    r8,QWORD PTR [rbp+0x30]
	sub    rbx,r12
	sar    rbx,0x2
	mov    rdx,r12
	mov    QWORD PTR [rbp-0x38],rbx
	mov    rcx,rsi
	mov    r9,QWORD PTR [rax]
	mov    r13,rax
	add    r9,r15
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rbx,[r12+rcx*4]
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x28],rbx
	call   
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    r8,r15
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rcx,[rbx+rax*4]
	call   
	mov    edx,DWORD PTR [rbp+0x30]
	mov    r9,rbx
	mov    r13,QWORD PTR [r13+0x0]
	sub    r9,r12
	sar    r9,0x2
	mov    r8,r12
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    DWORD PTR [rsi+0x4],eax
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsi+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx+rax*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,0x1
	mov    r9,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rbp+0x30]
	inc    DWORD PTR [rcx+rax*4]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rbp-0x28]
	lea    rax,[r15+r13*1]
	mov    r8d,DWORD PTR [rbp+0x30]
	mov    edx,0x1
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx+rax*4]
	jmp    
	mov    r14d,0x1
	mov    r8,QWORD PTR [rbp+0x30]
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	mov    eax,r14d
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r14,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	pop    r13
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
