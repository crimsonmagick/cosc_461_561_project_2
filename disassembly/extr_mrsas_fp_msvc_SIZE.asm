
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    rcx,r12
	mov    r13,r9
	mov    rbp,r8
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rcx,QWORD PTR [rbx]
	mov    r15,rax
	mov    QWORD PTR [rsp+0x70],rcx
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx+r12*8]
	mov    rax,rsi
	add    rax,rax
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	cmp    rbp,QWORD PTR [rcx+rax*8+0x8]
	jg     
	cmp    QWORD PTR [r15],0x0
	jbe    
	xor    ebx,ebx
	lea    rdx,[rsi+0x1]
	mov    rdi,rsi
	shl    rdi,0x5
	mov    rax,QWORD PTR [rsp+0x90]
	mov    r14,rbx
	add    r14,r14
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+r12*8]
	cmp    QWORD PTR [rcx+r14*8],rdx
	jb     
	mov    r14,QWORD PTR [rcx+r14*8+0x8]
	mov    rdx,QWORD PTR [r14+rdi*1]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [r14+rdi*1+0x8],rbp
	jg     
	cmp    rbp,QWORD PTR [r14+rdi*1+0x10]
	jg     
	mov    rcx,rbp
	sub    rcx,QWORD PTR [r14+rdi*1+0x8]
	call   
	test   rax,rax
	je     
	lea    rdx,[rsi+0x1]
	inc    rbx
	cmp    rbx,QWORD PTR [r15]
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    rsi
	cmp    rsi,r8
	jae    
	mov    rcx,QWORD PTR [rsp+0x70]
	jmp    
	test   r13,r13
	je     
	sub    rbp,QWORD PTR [r14+rdi*1+0x8]
	mov    rdx,QWORD PTR [r14+rdi*1]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [r14+rdi*1+0x18]
	mov    rcx,QWORD PTR [r15+0x8]
	add    rdx,rax
	shl    rdx,cl
	mov    QWORD PTR [r13+0x0],rdx
	jmp    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
