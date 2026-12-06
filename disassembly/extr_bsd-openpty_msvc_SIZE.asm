
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	mov    r15,rcx
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    r14d,eax
	xor    esi,esi
	imul   r14d,r13d
	test   r14d,r14d
	jle    
	mov    eax,esi
	lea    r8,[rip+0x0]        # 
	cdq
	lea    rcx,[rbp-0x71]
	idiv   r13d
	movsxd rbx,eax
	lea    rax,[rip+0x0]        # 
	movsxd rdi,edx
	mov    edx,0x40
	movsx  eax,BYTE PTR [rax+rdi*1]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rip+0x0]        # 
	movsx  r9d,BYTE PTR [rax+rbx*1]
	call   
	lea    rcx,[rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rdi*1]
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rbp-0x31]
	lea    rax,[rip+0x0]        # 
	movsx  r9d,BYTE PTR [rax+rbx*1]
	mov    ebx,0x40
	mov    edx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x71]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	cmp    eax,0xffffffff
	jne    
	movsx  r9d,sil
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rbp-0x71]
	call   
	movsx  r9d,sil
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	lea    rcx,[rbp-0x31]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x71]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r15],eax
	cmp    eax,0xffffffff
	jne    
	inc    esi
	cmp    esi,r14d
	jl     
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x120]
	add    rsp,0xd0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x31]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],eax
	mov    ecx,DWORD PTR [r15]
	cmp    eax,0xffffffff
	jne    
	call   
	jmp    
	lea    rdx,[rsp+0x30]
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x7d],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x79],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15]
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
