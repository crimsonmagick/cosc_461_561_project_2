
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	xor    ebp,ebp
	mov    rsi,rcx
	mov    QWORD PTR [rcx],rbp
	mov    rdi,r9
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    r13,rdx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rax
	mov    r15,QWORD PTR [rsp+0xd0]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    r14,QWORD PTR [rsp+0xd8]
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	test   rdi,rdi
	je     
	mov    rbx,rbp
	cmp    rbx,QWORD PTR [rdi]
	jae    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    r9,[rsp+0xd0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	lea    rdx,[rax+rbx*4]
	call   
	cmp    DWORD PTR [rsp+0xd0],ebp
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jb     
	cmp    rbx,QWORD PTR [rdi]
	jne    
	mov    QWORD PTR [rsi],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,0x18
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x1
	cmp    QWORD PTR [rdi],rbp
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rcx,[rax+rbp*4]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    r9,[rsp+0xa0]
	mov    rdx,r13
	lea    r8,[rcx+rbp*4]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x10],r14
	lea    rcx,[r14+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rcx+rbp*4]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r13,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rcx]
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    r13,[rax+0x4]
	lea    rax,[rsp+0xb8]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],rax
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r13
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    rax,r12
	cmovl  r12,rax
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    r8,r15
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,r13
	mov    rcx,rsi
	call   QWORD PTR [r14+0x8]
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0xa8]
	mov    rbx,QWORD PTR [rsp+0xd0]
	inc    rbp
	cmp    rbp,QWORD PTR [rdi]
	jb     
	mov    r14,QWORD PTR [rsp+0xd8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rcx,rbx
	call   
	mov    r13,QWORD PTR [rsp+0xa8]
	jmp    
	test   r14,r14
	je     
	mov    QWORD PTR [r14],r12
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rsi],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
