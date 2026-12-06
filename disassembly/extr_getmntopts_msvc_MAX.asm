
<.text$mn>:
	rex push rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,r9
	mov    r13,r8
	mov    r14,rdx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    edx,edx
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x58],rbp
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rdi],0x6e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x6f
	jne    
	mov    ebp,0x1
	add    rdi,0x2
	jmp    
	xor    ebp,ebp
	mov    dl,0x3d
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],0x0
	cmp    QWORD PTR [r14+0x10],0x0
	mov    rbx,r14
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	movsxd rsi,eax
	mov    r8d,esi
	call   
	test   rax,rax
	jne    
	movzx  ecx,BYTE PTR [rdi+rsi*1]
	test   cl,cl
	je     
	cmp    cl,0x3d
	je     
	mov    rax,rbx
	add    rbx,0x18
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rcx,r13
	mov    eax,DWORD PTR [rbx+0x4]
	cmovne rcx,r12
	mov    edx,DWORD PTR [rcx]
	cmp    ebp,DWORD PTR [rbx]
	jne    
	or     eax,edx
	mov    DWORD PTR [rcx],eax
	jmp    
	not    eax
	and    eax,edx
	mov    DWORD PTR [rcx],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rcx,r15
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	jmp    
	...
