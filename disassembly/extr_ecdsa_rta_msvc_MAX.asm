
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x130],rax
	mov    rsi,rdx
	mov    r15,rcx
	test   dl,0x1
	jne    
	mov    rbx,rdx
	shr    rbx,1
	mov    rdx,rbx
	call   
	lea    rcx,[r15+rbx*1]
	mov    rdx,rbx
	mov    rbp,rax
	call   
	mov    r14,rax
	cmp    rbp,0x7d
	ja     
	cmp    rax,0x7d
	ja     
	mov    QWORD PTR [rsp+0x180],rdi
	lea    rdi,[rbp+0x4]
	add    rdi,rax
	mov    QWORD PTR [rsp+0x188],r12
	mov    BYTE PTR [rsp+0x20],0x30
	cmp    rdi,0x80
	jb     
	mov    BYTE PTR [rsp+0x21],0x81
	mov    BYTE PTR [rsp+0x22],dil
	jmp    
	mov    BYTE PTR [rsp+0x21],dil
	sbb    r12,r12
	mov    rdx,r15
	add    r12,0x3
	cmp    rdi,0x80
	sbb    rax,rax
	add    rax,0x5
	mov    BYTE PTR [rsp+r12*1+0x20],0x2
	mov    BYTE PTR [rsp+r12*1+0x21],bpl
	cmp    rbp,rbx
	jbe    
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	lea    rcx,[rsp+0x21]
	mov    r8,rbx
	jmp    
	sub    rdx,rbp
	lea    rcx,[rsp+0x20]
	add    rdx,rbx
	mov    r8,rbp
	add    rcx,rax
	call   
	lea    rax,[r12+rbp*1]
	cmp    rdi,0x80
	mov    r12,QWORD PTR [rsp+0x188]
	mov    BYTE PTR [rsp+rax*1+0x22],0x2
	mov    BYTE PTR [rsp+rax*1+0x23],r14b
	sbb    rax,rax
	lea    rdi,[rax+0x7]
	add    rdi,rbp
	cmp    r14,rbx
	jbe    
	cmp    rdi,0x101
	jae    
	mov    BYTE PTR [rsp+rdi*1+0x20],0x0
	lea    rcx,[rsp+rdi*1+0x21]
	mov    rsi,rbx
	jmp    
	lea    rcx,[rsp+0x20]
	mov    rbx,r14
	add    rcx,rdi
	sub    rsi,r14
	lea    rdx,[rsi+r15*1]
	mov    r8,rbx
	call   
	lea    rbx,[rdi+r14*1]
	mov    rcx,r15
	mov    r8,rbx
	lea    rdx,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x180]
	mov    rax,rbx
	mov    rcx,QWORD PTR [rsp+0x130]
	xor    rcx,rsp
	call   
	add    rsp,0x140
	pop    r15
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	call   
	int3
	add    BYTE PTR [rax],al
	...
