
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r15,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	lea    rcx,[rbp+0x58]
	mov    DWORD PTR [rbp+0x48],0x0
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8d,r14d
	call   
	lea    r9,[rbp+0x50]
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r12d,0x1
	test   eax,eax
	je     
	cmp    eax,r12d
	je     
	lea    r9,[rbp+0x50]
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,r12d
	je     
	lea    rax,[rbp+0x48]
	mov    r8,r14
	lea    r9,[rbp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	cmp    eax,0xfffffffe
	je     
	test   eax,eax
	je     
	xor    esi,esi
	cmp    eax,r12d
	jne    
	mov    edx,DWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,r14d
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rsi,[rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    esi,r12d
	lea    rax,[rbp+0x50]
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rbp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    eax,r12d
	je     
	cmp    BYTE PTR [rdi],0x1b
	jne    
	cmp    r14,r12
	jbe    
	lea    rax,[rbp+0x50]
	mov    DWORD PTR [rsp+0x28],esi
	lea    r8,[r14-0x1]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rdi+0x1]
	mov    rcx,rbx
	lea    r9,[rbp+0x40]
	call   
	test   eax,eax
	je     
	cmp    eax,r12d
	je     
	movsx  eax,BYTE PTR [rdi]
	cmp    al,0x1b
	jne    
	cmp    r14,0x2
	jb     
	movsx  eax,BYTE PTR [rdi+0x1]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x50],0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],ecx
	mov    r8d,DWORD PTR [rbp+0x50]
	mov    r9,rdi
	mov    edx,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,0x1b
	mov    QWORD PTR [rbp+0x50],r12
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	add    QWORD PTR [rbp+0x50],r12
	jmp    
	mov    eax,DWORD PTR [rbp+0x40]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,eax
	mov    eax,0x10624dd3
	imul   r8d
	sar    edx,0x6
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x3e8
	mov    DWORD PTR [rbp+0x58],edx
	sub    r8d,ecx
	mov    rcx,rsi
	imul   eax,r8d,0x3e8
	mov    DWORD PTR [rbp+0x5c],eax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rsi
	call   
	lea    rdx,[rbp+0x58]
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x40]
	cmp    eax,edx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x40]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	mov    rdx,QWORD PTR [rbp+0x50]
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	lea    rcx,[rbx+0x10]
	call   
	test   rax,rax
	je     
	lea    rcx,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp+0x40]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    eax
	and    DWORD PTR [rcx+0x4],eax
	mov    eax,r12d
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx+0x4],eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,0x8
	call   
	mov    edx,DWORD PTR [rbp+0x40]
	mov    r8d,0x4
	mov    rbx,rax
	mov    DWORD PTR [rax],edx
	lea    rcx,[rax+0x4]
	lea    rdx,[rbp+0x48]
	call   
	mov    rdx,rbx
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	...
