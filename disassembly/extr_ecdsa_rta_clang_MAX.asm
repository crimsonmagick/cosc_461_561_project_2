
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	test   sil,0x1
	jne    
	mov    rbx,rdi
	mov    rbp,rsi
	mov    r15,rsi
	shr    r15,1
	mov    rsi,r15
	call   
	mov    r13,rax
	lea    rdi,[rbx+r15*1]
	mov    rsi,r15
	call   
	mov    r14,rax
	cmp    r13,0x7e
	setae  al
	cmp    r14,0x7e
	setae  cl
	or     cl,al
	je     
	xor    r13d,r13d
	jmp    
	mov    BYTE PTR [rsp],0x30
	lea    rax,[r14+r13*1]
	lea    rcx,[r14+r13*1]
	add    rcx,0x4
	cmp    rax,0x7c
	jb     
	lea    rax,[rsp+0x3]
	lea    rdi,[rsp+0x5]
	mov    BYTE PTR [rsp+0x1],0x81
	mov    BYTE PTR [rsp+0x2],cl
	mov    r12d,0x5
	jmp    
	lea    rax,[rsp+0x2]
	lea    rdi,[rsp+0x4]
	mov    BYTE PTR [rsp+0x1],cl
	mov    r12d,0x4
	mov    BYTE PTR [rax],0x2
	mov    BYTE PTR [rax+0x1],r13b
	cmp    r13,r15
	jbe    
	mov    BYTE PTR [rsp+r12*1],0x0
	inc    rdi
	mov    rsi,rbx
	mov    rdx,r15
	jmp    
	lea    rsi,[rbx+r15*1]
	sub    rsi,r13
	mov    rdx,r13
	call   
	lea    rax,[r12+r13*1]
	mov    BYTE PTR [rsp+rax*1],0x2
	add    r13,r12
	add    r13,0x2
	mov    BYTE PTR [rsp+rax*1+0x1],r14b
	lea    rdi,[rsp+rax*1]
	add    rdi,0x2
	cmp    r14,r15
	jbe    
	mov    BYTE PTR [rdi],0x0
	inc    rdi
	lea    rsi,[rbx+r15*1]
	mov    rdx,r15
	jmp    
	mov    rsi,rbp
	add    rsi,rbx
	sub    rsi,r14
	mov    rdx,r14
	call   
	add    r13,r14
	mov    rsi,rsp
	mov    rdi,rbx
	mov    rdx,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    rax,r13
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
