
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    rsi,r8
	mov    rbx,rdx
	mov    r15,rcx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	sub    rbx,rax
	lea    r12,[r15+rax*4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	cmp    rbp,rbx
	ja     
	lea    rax,[r12+rax*4]
	test   rbp,rbp
	je     
	sub    rbx,rbp
	lea    r12,[rax+rbp*4]
	inc    r14
	lea    r8,[rsp+0x50]
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	sub    rax,r15
	sar    rax,0x2
	mov    QWORD PTR [rsi],rax
	imul   r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],r14
	jmp    
	...
