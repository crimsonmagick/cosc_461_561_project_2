
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x40]
	sub    rsp,0x140
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x30],rax
	mov    rdi,rdx
	mov    r12,rcx
	test   dl,0x1
	jne    
	mov    rbx,rdx
	shr    rbx,1
	mov    rdx,rbx
	call   
	lea    rcx,[r12+rbx*1]
	mov    rdx,rbx
	mov    r15,rax
	call   
	mov    r14,rax
	cmp    r15,0x7d
	ja     
	cmp    rax,0x7d
	ja     
	lea    rsi,[r15+0x4]
	mov    BYTE PTR [rsp+0x20],0x30
	add    rsi,rax
	mov    eax,0x80
	cmp    rsi,rax
	jb     
	mov    BYTE PTR [rsp+0x21],0x81
	mov    BYTE PTR [rsp+0x22],sil
	jmp    
	mov    BYTE PTR [rsp+0x21],sil
	sbb    r13,r13
	mov    rdx,r12
	add    r13,0x3
	cmp    rsi,rax
	sbb    rax,rax
	add    rax,0x5
	mov    BYTE PTR [rsp+r13*1+0x20],0x2
	mov    BYTE PTR [rsp+r13*1+0x21],r15b
	cmp    r15,rbx
	jbe    
	mov    BYTE PTR [rsp+rax*1+0x20],0x0
	lea    rcx,[rsp+0x21]
	mov    r8,rbx
	jmp    
	sub    rdx,r15
	lea    rcx,[rsp+0x20]
	add    rdx,rbx
	mov    r8,r15
	add    rcx,rax
	call   
	cmp    rsi,0x80
	lea    rax,[r15+r13*1]
	mov    BYTE PTR [rsp+rax*1+0x22],0x2
	mov    BYTE PTR [rsp+rax*1+0x23],r14b
	sbb    rax,rax
	lea    rsi,[rax+0x7]
	add    rsi,r15
	cmp    r14,rbx
	jbe    
	cmp    rsi,0x101
	jae    
	mov    BYTE PTR [rsp+rsi*1+0x20],0x0
	lea    rcx,[rsp+rsi*1+0x21]
	mov    rdi,rbx
	jmp    
	lea    rcx,[rsp+0x20]
	mov    rbx,r14
	add    rcx,rsi
	sub    rdi,r14
	lea    rdx,[rdi+r12*1]
	mov    r8,rbx
	call   
	lea    rbx,[rsi+r14*1]
	mov    rcx,r12
	mov    r8,rbx
	lea    rdx,[rsp+0x20]
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x190]
	add    rsp,0x140
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	int3
	...
