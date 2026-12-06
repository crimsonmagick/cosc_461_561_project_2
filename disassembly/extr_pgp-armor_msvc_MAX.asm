
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    ebx,edx
	mov    r12,r9
	add    rbx,rcx
	mov    r13,r8
	mov    rdx,rbx
	lea    r8,[rsp+0x80]
	xor    r9d,r9d
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x20]
	cdqe
	mov    r9d,0x1
	add    rcx,rax
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x80],rcx
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    esi,esi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,rcx
	cmp    rcx,rax
	jae    
	xchg   ax,ax
	movzx  ecx,BYTE PTR [rbx]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	sub    eax,ebx
	mov    dl,0xa
	mov    r8d,eax
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	inc    rbx
	inc    esi
	cmp    rbx,rax
	jb     
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    ebx,ecx
	lea    ecx,[rbx+0x1]
	call   
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8d,ebx
	mov    rcx,rax
	mov    rdi,rax
	call   
	movsxd rcx,ebx
	lea    ebx,[rsi*8+0x0]
	mov    BYTE PTR [rcx+rdi*1],0x0
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    QWORD PTR [r12],rax
	call   
	mov    r15,QWORD PTR [rsp+0xa0]
	mov    dl,0xa
	mov    rcx,rdi
	xor    ebp,ebp
	mov    QWORD PTR [r15],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rax,rbx
	cmp    rbx,rdi
	jbe    
	cmp    BYTE PTR [rbx-0x1],0xd
	lea    rcx,[rbx-0x1]
	cmove  rax,rcx
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rax],0x0
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	cmp    ebp,esi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	lea    rcx,[r14+0x2]
	movsxd r8,ebp
	mov    dl,0xa
	inc    ebp
	mov    QWORD PTR [rax+r8*8],rdi
	lea    rdi,[rbx+0x1]
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax+r8*8],rcx
	lea    rcx,[rbx+0x1]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    ebp,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r13+0x0],ebp
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
