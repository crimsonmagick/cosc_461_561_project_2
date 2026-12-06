
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x18]
	mov    eax,edx
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x60],rdi
	cmp    DWORD PTR [rdi],edx
	ja     
	xchg   ax,ax
	mov    edx,eax
	mov    rcx,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	cmp    r15d,DWORD PTR [rdi]
	jae    
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	je     
	mov    edx,DWORD PTR [r13+0x20]
	mov    rcx,rax
	call   QWORD PTR [r13+0x8]
	mov    ebp,DWORD PTR [rbx+0x4]
	mov    r12d,eax
	and    ebp,eax
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    rdi,rax
	cmp    esi,DWORD PTR [rbx+0xc]
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	inc    esi
	cmp    QWORD PTR [rax],rdx
	sete   cl
	call   
	mov    edx,ebp
	mov    rcx,rbx
	test   rax,rax
	jne    
	call   
	mov    rcx,rbx
	cmp    eax,esi
	jae    
	mov    rax,r14
	mov    r8d,esi
	mov    r14,QWORD PTR [rdi]
	mov    edx,r12d
	mov    QWORD PTR [rdi],rax
	call   
	mov    edx,DWORD PTR [r13+0x20]
	mov    rcx,r14
	call   QWORD PTR [r13+0x8]
	mov    edx,ebp
	mov    rcx,rbx
	mov    r12d,eax
	call   
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	mov    edi,eax
	call   
	lea    esi,[rdi-0x1]
	jmp    
	mov    edx,ebp
	call   
	mov    r8d,esi
	mov    edx,ebp
	mov    rcx,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    QWORD PTR [rdi],r14
	mov    r8d,esi
	inc    DWORD PTR [rbx+0x8]
	call   
	mov    r8d,esi
	mov    edx,r12d
	mov    rcx,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	inc    r15d
	jmp    
	mov    ecx,DWORD PTR [r13+0x10]
	xor    r8d,r8d
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [r13+0x18]
	mov    eax,DWORD PTR [rsp+0x68]
	add    eax,eax
	mov    QWORD PTR [rsp+0x60],rdi
	mov    DWORD PTR [rsp+0x68],eax
	cmp    DWORD PTR [rdi],eax
	jbe    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    rdx,rbx
	lea    rcx,[r13+0x18]
	call   
	mov    ecx,DWORD PTR [r13+0x10]
	mov    r8d,0x1
	mov    rdx,rdi
	call   
	mov    eax,0x1
	jmp    
	...
