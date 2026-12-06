
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    r12,QWORD PTR [rsp+0xd0]
	mov    r15,rcx
	mov    rcx,QWORD PTR [rsp+0xd8]
	mov    ebx,0x10
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r13,r9
	mov    rsi,r8
	mov    r14,rdx
	cmp    r8,rbx
	jae    
	xor    eax,eax
	jmp    
	mov    rdi,rsi
	and    edi,0xf
	jne    
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    rax,rsi
	jmp    
	mov    rbp,rsi
	and    rbp,0xfffffffffffffff0
	add    rbp,0xfffffffffffffff0
	je     
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rbp
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],r12
	call   
	add    r15,rbp
	add    r14,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rcx,[r15+rdi*1]
	mov    r8,r13
	lea    rdx,[rsp+0x48]
	call   rbp
	mov    r8,rbx
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x38]
	call   
	mov    r8,rdi
	lea    rcx,[rsp+0x38]
	mov    rdx,r15
	call   
	mov    r8,r13
	lea    rdx,[rsp+0x38]
	lea    rcx,[rsp+0x38]
	call   rbp
	xor    r8d,r8d
	mov    al,BYTE PTR [r12+r8*1]
	lea    rcx,[r15+r8*1]
	xor    al,BYTE PTR [rsp+r8*1+0x38]
	mov    dl,BYTE PTR [rcx]
	mov    BYTE PTR [r14+r8*1],al
	mov    al,BYTE PTR [rdi+rcx*1]
	mov    BYTE PTR [r12+r8*1],al
	mov    BYTE PTR [rsp+r8*1+0x38],dl
	inc    r8
	cmp    r8,rbx
	jb     
	or     rdi,rbx
	cmp    rdi,rbx
	jbe    
	mov    al,BYTE PTR [rsp+rbx*1+0x28]
	xor    al,BYTE PTR [rsp+rbx*1+0x38]
	mov    BYTE PTR [r14+rbx*1],al
	inc    rbx
	cmp    rbx,rdi
	jb     
	lea    rax,[rsi+0x10]
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
