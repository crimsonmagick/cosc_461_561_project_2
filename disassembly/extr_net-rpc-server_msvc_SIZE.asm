
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rcx
	call   
	mov    rbp,rax
	test   DWORD PTR [rax],0x400
	je     
	mov    rcx,rbx
	call   
	jmp    
	lea    r14,[rbx+0x10]
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jle    
	lea    r15,[rbx+0xc]
	mov    r12d,0x5
	lea    rdi,[rbp+0x4]
	lea    r13,[rbp+0x10]
	cmp    DWORD PTR [rdi],0x0
	jne    
	cmp    esi,r12d
	jb     
	mov    r13d,0x1
	mov    rdx,rdi
	mov    r8d,r13d
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    eax,r13d
	sete   cl
	call   
	cmp    DWORD PTR [rbp+0x8],0xfffffffd
	jne    
	cmp    DWORD PTR [rdi],0xef
	jne    
	bts    DWORD PTR [rbp+0xc],0x1e
	mov    edx,r13d
	mov    rcx,r15
	mov    DWORD PTR [rbp+0x8],0x0
	call   
	xor    ecx,ecx
	cmp    eax,r13d
	sete   cl
	call   
	mov    r8d,r13d
	mov    rdx,rdi
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    eax,r13d
	sete   cl
	call   
	lea    edx,[r13-0x3]
	lea    r13d,[rdx-0x3]
	jmp    
	or     edx,0xffffffff
	lea    r13d,[rdx-0x3]
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rbp+0xc]
	test   cl,cl
	jns    
	and    ecx,0x7f
	mov    DWORD PTR [rdi],ecx
	or     eax,0x80000000
	jmp    
	btr    eax,0x1f
	mov    DWORD PTR [rbp+0xc],eax
	mov    r8d,DWORD PTR [rdi]
	cmp    r8d,0x7f
	jne    
	mov    r8d,0x3
	mov    rdx,rdi
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    eax,0x3
	sete   cl
	call   
	mov    r8d,DWORD PTR [rdi]
	cmp    r8d,0x7f
	jge    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rbx+0x8],0xffffffff
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   r8d,r8d
	je     
	mov    r13d,edx
	lea    eax,[r8*4+0x0]
	mov    rcx,rbx
	mov    DWORD PTR [rdi],eax
	add    esi,r13d
	call   
	mov    ecx,DWORD PTR [rax]
	cmp    DWORD PTR [rdi],ecx
	jle    
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jg     
	lea    r13,[rbp+0x10]
	cmp    esi,DWORD PTR [rdi]
	jl     
	mov    esi,0x4
	mov    rdx,r13
	mov    r8d,esi
	mov    rcx,r14
	call   
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	cmp    DWORD PTR [rdi],0x1f8
	mov    rcx,r15
	jg     
	lea    edx,[rsi-0x3]
	call   
	xor    ecx,ecx
	cmp    eax,0x1
	jmp    
	mov    edx,esi
	call   
	xor    ecx,ecx
	cmp    eax,esi
	sete   cl
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	mov    rcx,rbx
	mov    DWORD PTR [rbp+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,rbx
	mov    edx,DWORD PTR [r13+0x0]
	call   QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rcx
	je     
	mov    edx,DWORD PTR [r15]
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    esi,edx
	sete   cl
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rcx,r15
	call   
	jmp    
	add    edx,DWORD PTR [rdi]
	cmp    esi,edx
	sete   cl
	call   
	inc    DWORD PTR [rbp+0x8]
	cmp    DWORD PTR [rbx+0x14],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    QWORD PTR [rbx],rax
	mov    rcx,r14
	mov    DWORD PTR [rdi],0x0
	call   
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	jg     
	jmp    
	bts    DWORD PTR [rbp+0x0],0xa
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    DWORD PTR [rdi],0x0
	jmp    
	mov    r8d,DWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    r12d,esi
	mov    QWORD PTR [rbx],rcx
	mov    eax,r12d
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	mov    DWORD PTR [rbx+0x8],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rdi]
	sub    eax,esi
	jmp    
	add    BYTE PTR [rax],al
	...
