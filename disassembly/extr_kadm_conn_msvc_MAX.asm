
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r15
	sub    rsp,0x88
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,rdx
	xor    r12d,r12d
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	mov    esi,ecx
	cmovne rdx,rax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0xc0],rbx
	mov    QWORD PTR [rsp+0xc8],rdi
	mov    QWORD PTR [rsp+0x80],r14
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	mov    rdx,QWORD PTR [r15]
	lea    r8,[rsp+0x28]
	mov    DWORD PTR [rsp+0x48],eax
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [r15+0x8]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x20
	lea    rcx,[rsp+0x50]
	call   
	lea    r9,[rsp+0x20]
	xor    ecx,ecx
	lea    r8,[rsp+0x28]
	lea    rdx,[rsp+0x50]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    ecx,ebx
	mov    edx,DWORD PTR [rax]
	call   
	mov    edx,eax
	lea    r9,[rsp+0x50]
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	xor    ecx,ecx
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x18]
	inc    ecx
	test   rax,rax
	jne    
	lea    eax,[rcx+rbp*1]
	mov    rcx,r12
	lea    ebx,[rax*4+0x0]
	mov    edx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r12,r14
	test   rbx,rbx
	je     
	xchg   ax,ax
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    edx,0x1
	mov    ecx,edi
	call   
	mov    edx,0x1
	mov    ecx,edi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,edi
	mov    edx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	jmp    
	mov    DWORD PTR [r14+rbp*4],edi
	inc    ebp
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	mov    r14,QWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    rbx,QWORD PTR [rsp+0xc0]
	test   ebp,ebp
	jne    
	lea    r8,[rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,esi
	call   
	mov    r8d,ebp
	mov    rdx,r12
	mov    ecx,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	add    rsp,0x88
	pop    r15
	pop    r12
	pop    rsi
	pop    rbp
	ret
	...
