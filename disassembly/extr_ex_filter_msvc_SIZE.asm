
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
	sub    rsp,0x60
	mov    rax,QWORD PTR [r8]
	mov    r13,r8
	mov    r14,QWORD PTR [rbp+0x60]
	mov    rbx,rcx
	mov    edi,0x1
	mov    QWORD PTR [r14],rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r14],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rbp+0x70]
	or     rsi,0xffffffffffffffff
	xor    r15d,r15d
	mov    DWORD PTR [rbp+0x54],esi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x50],esi
	mov    DWORD PTR [rbp+0x64],esi
	mov    DWORD PTR [rbp+0x60],esi
	je     
	lea    rcx,[rbp+0x60]
	call   
	test   rax,rax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp+0x50]
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    rax,rsi
	je     
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x60]
	cmp    ecx,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	mov    ecx,DWORD PTR [rbp+0x60]
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x64]
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    dl,0x2f
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rsi,rax
	jmp    
	add    rsi,rdi
	mov    rcx,QWORD PTR [rbp+0x68]
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    r9,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rdi+rax*1]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbp+0x60]
	lea    r8,[rip+0x0]        # 
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rsi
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
	or     rsi,0xffffffffffffffff
	mov    ecx,DWORD PTR [rbp+0x60]
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rax,rsi
	je     
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    ecx,DWORD PTR [rbp+0x64]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rbp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edi
	mov    r9,r13
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x64]
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	jne    
	mov    rdx,r15
	xor    esi,esi
	call   
	test   eax,eax
	je     
	mov    esi,edi
	jmp    
	mov    r9,QWORD PTR [rbp+0x58]
	lea    rax,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],edi
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rbp-0x20]
	setne  sil
	add    DWORD PTR [rdx+rcx*4],eax
	mov    edx,DWORD PTR [rbp-0x18]
	lea    r8,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    esi,edi
	jmp    
	test   esi,esi
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    r15,QWORD PTR [rbp+0x58]
	xor    edx,edx
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,edi
	mov    r8,r15
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [r14],rdi
	jle    
	mov    edx,DWORD PTR [r14]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	dec    QWORD PTR [r14]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x64]
	call   
	mov    ecx,DWORD PTR [rbp+0x50]
	call   
	mov    esi,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x64]
	call   
	lea    rax,[rbp-0x20]
	mov    DWORD PTR [rsp+0x28],edi
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    eax,DWORD PTR [rbp-0x20]
	setne  sil
	add    DWORD PTR [rdx+rcx*4],eax
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	jne    
	mov    QWORD PTR [r14],rax
	jmp    
	add    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [rbp+0x68]
	call   
	mov    rcx,QWORD PTR [rbp+0x60]
	mov    r9,QWORD PTR [rbp+0x60]
	mov    rdx,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    r8,[rdi+rax*1]
	mov    rcx,rbx
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    r8,QWORD PTR [rbp+0x60]
	mov    r9d,edi
	mov    edx,DWORD PTR [rbp-0x10]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    ecx,esi
	or     rax,rcx
	mov    eax,0x0
	setne  al
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x60]
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x64]
	cmp    ecx,esi
	je     
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp+0x50]
	cmp    ecx,esi
	je     
	call   
	mov    ecx,DWORD PTR [rbp+0x54]
	cmp    ecx,esi
	je     
	call   
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
