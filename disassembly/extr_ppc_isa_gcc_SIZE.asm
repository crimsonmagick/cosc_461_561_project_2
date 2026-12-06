
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   BYTE PTR [rbx],0x80
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    sil,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     sil,BYTE PTR [rip+0x0]        # 
	movsx  esi,sil
	mov    r12d,eax
	call   
	mov    rdi,rbx
	call   
	mov    sil,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    esi
	and    esi,eax
	movsx  esi,sil
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x28],r14
	mov    QWORD PTR [rbx+0x30],rcx
	mov    DWORD PTR [rbx+0x10],ebp
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    sil,BYTE PTR [rip+0x0]        # 
	jmp    
	mov    sil,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    r14,[rbx+0x20]
	or     sil,BYTE PTR [rip+0x0]        # 
	movsx  esi,sil
	call   
	mov    rdi,rbx
	call   
	mov    sil,BYTE PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    esi
	mov    QWORD PTR [rbx+0x18],rdx
	and    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsx  esi,sil
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r14
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r15d,0x64
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	dec    r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x64
	mov    rsi,r14
	mov    rdi,rbx
	cdq
	idiv   ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	movsx  esi,BYTE PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],rax
	mov    edi,0x1
	call   
	movsx  esi,r13b
	mov    rdi,rbx
	call   
	movsx  esi,r12b
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
