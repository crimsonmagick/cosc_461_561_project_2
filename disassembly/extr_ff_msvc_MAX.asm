
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x28
	mov    r14,rdx
	mov    DWORD PTR [r9],0x0
	mov    rbx,rcx
	lea    rdx,[rbp+0x38]
	add    rcx,0x18
	mov    rsi,r9
	mov    r15d,r8d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbx+0x38]
	cmp    rax,rcx
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    rdx,rax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    eax,[rcx+r15*1]
	cmp    eax,ecx
	jge    
	mov    r15d,ecx
	not    r15d
	test   r15d,r15d
	je     
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,eax
	mov    eax,edi
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ecx,eax
	mov    eax,edi
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    r13d,eax
	mov    edx,DWORD PTR [rcx+0x8]
	dec    edx
	and    r13d,edx
	jne    
	test   edi,edi
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	jne    
	xor    edx,edx
	jmp    
	mov    rdx,QWORD PTR [rbx+0x28]
	lea    rcx,[rbx+0x18]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    rdi,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	cmp    rdi,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x28],rdi
	jne    
	mov    QWORD PTR [rbx+0x20],rdi
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    r9d,0x1
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	movsxd rsi,r13d
	add    rsi,rdi
	call   
	mov    ecx,eax
	mov    eax,r15d
	cdq
	idiv   ecx
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    edx,[rax+r13*1]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    r14d,r8d
	mov    ecx,DWORD PTR [rcx+0x24]
	sub    r14d,r13d
	mov    r13,QWORD PTR [rbp+0x40]
	cmp    edx,r8d
	mov    r8,rsi
	mov    rdx,r13
	cmovle r14d,eax
	mov    r9d,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	sub    rcx,rsi
	movsxd rax,r14d
	cmp    rcx,rax
	jge    
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	sub    rcx,rsi
	movsxd rdx,eax
	imul   rdx,rcx
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rdx*4+0x0]
	add    rdx,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    rsi,QWORD PTR [rbp+0x50]
	mov    edi,eax
	imul   edi,r14d
	mov    r14,QWORD PTR [rbp+0x40]
	jmp    
	cmp    QWORD PTR [rbx+0x8],rsi
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    DWORD PTR [rbx+0x4],eax
	jge    
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    r9d,0x1
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    r8,rsi
	mov    ecx,DWORD PTR [rcx+0x24]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    QWORD PTR [rbx+0x8],rsi
	mov    rsi,QWORD PTR [rbp+0x50]
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbx+0x4]
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rbp+0x38]
	mov    edi,edx
	call   
	mov    rcx,QWORD PTR [rbp+0x38]
	sub    eax,edi
	cmp    eax,r15d
	mov    edi,r15d
	cmovle edi,eax
	call   
	mov    ecx,eax
	mov    r8d,edi
	mov    eax,DWORD PTR [rbx+0x4]
	cdq
	idiv   ecx
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,edx
	mov    rdx,r14
	lea    rcx,[rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    DWORD PTR [rsi],edi
	add    DWORD PTR [rbx+0x4],edi
	mov    ecx,DWORD PTR [rbx+0x4]
	movsxd rax,edi
	lea    r14,[r14+rax*4]
	mov    eax,DWORD PTR [rbx+0x18]
	cmp    ecx,eax
	mov    QWORD PTR [rbp+0x40],r14
	cmovle ecx,eax
	mov    DWORD PTR [rbx+0x18],ecx
	sub    r15d,edi
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x38]
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
