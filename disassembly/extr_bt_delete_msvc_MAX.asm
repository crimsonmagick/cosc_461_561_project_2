
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r12,r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rdi+0x8],r12
	jne    
	mov    r9,r12
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	jmp    
	mov    rdx,r12
	mov    rcx,rsi
	call   
	mov    r14,rax
	mov    ecx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	je     
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rdx,QWORD PTR [r14+0x10]
	mov    rcx,rdi
	add    rdx,QWORD PTR [r14+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    eax,ecx
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x48],r15
	call   
	movsxd rdx,DWORD PTR [rsi+0x8]
	add    rdx,rsi
	movsxd rbx,eax
	sub    r14d,edx
	mov    r15,rbx
	mov    r8d,r14d
	lea    rcx,[rbx+rdx*1]
	call   
	add    DWORD PTR [rsi+0x8],ebx
	mov    rcx,r12
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rbx+r12*8]
	test   r12,r12
	je     
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	dec    rcx
	cmp    rax,rbp
	jge    
	add    rax,r15
	mov    QWORD PTR [rbx],rax
	add    rbx,0x8
	test   rcx,rcx
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,r12
	not    rcx
	add    rax,rcx
	je     
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rbx,[rbx+0x8]
	cmp    rdx,rbp
	lea    rcx,[rdx+r15*1]
	cmovge rcx,rdx
	mov    QWORD PTR [rbx-0x8],rcx
	sub    rax,0x1
	jne    
	add    DWORD PTR [rsi+0x18],0xfffffff8
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,r12
	jbe    
	dec    rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    r12
	pop    rdi
	ret
	...
