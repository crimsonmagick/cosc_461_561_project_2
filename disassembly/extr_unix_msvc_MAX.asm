
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x38
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r12,r9
	mov    QWORD PTR [rax+0x18],rbp
	mov    r13,r8
	mov    QWORD PTR [rax-0x38],r15
	mov    r10,rcx
	mov    QWORD PTR [rax-0x48],0x0
	mov    esi,0x80
	xchg   ax,ax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,esi
	je     
	lea    rdx,[rsp+0x20]
	call   
	jmp    
	xor    r8d,r8d
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,r13
	jmp    
	mov    r8,QWORD PTR [rsp+0x90]
	jmp    
	mov    r8,r12
	lea    r9,[rsp+0x20]
	mov    rcx,r10
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r15,rbx
	mov    rbp,rbx
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rbx]
	add    rbx,rax
	cmp    DWORD PTR [rbx],0x18
	jbe    
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbx],rax
	jg     
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],0x0
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x8]
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbx]
	add    rbx,rax
	cmp    DWORD PTR [rbx],0x18
	ja     
	cmp    rbx,rbp
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    eax,esi
	cmp    QWORD PTR [rdi+0x10],rcx
	jle    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	inc    esi
	mov    r10,QWORD PTR [rsp+0x70]
	cmp    esi,0x81
	jle    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x80]
	add    rsp,0x38
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
