
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	cmp    rdx,0xf
	jbe    
	mov    r12,rdx
	mov    rbp,rdi
	mov    r15,rsi
	mov    rbx,rdx
	mov    r13,r8
	mov    r14,r9
	and    r12d,0xf
	jne    
	call   
	jmp    
	and    rbx,0xfffffffffffffff0
	mov    rdx,rbx
	sub    rdx,0x10
	je     
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rbp,rdx
	add    r15,rdx
	lea    r8,[rbp+r12*1+0x0]
	mov    rdx,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rsp+0x28]
	mov    rdi,r8
	mov    QWORD PTR [rsp],r8
	call   r14
	mov    edx,0x10
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rsi
	call   r14
	lea    rdx,[rsp+0x18]
	mov    r8,QWORD PTR [rsp]
	xor    eax,eax
	mov    rcx,rdx
	mov    sil,BYTE PTR [rcx]
	xor    sil,BYTE PTR [r13+rax*1+0x0]
	inc    rcx
	mov    dil,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],sil
	mov    sil,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rcx-0x1],dil
	mov    BYTE PTR [r13+rax*1+0x0],sil
	inc    rax
	cmp    rax,0x10
	jne    
	add    r12,0x10
	mov    cl,BYTE PTR [rdx+0x10]
	xor    cl,BYTE PTR [rdx]
	inc    rdx
	mov    BYTE PTR [r15+rax*1],cl
	inc    rax
	cmp    rax,r12
	jb     
	add    rbx,r12
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
