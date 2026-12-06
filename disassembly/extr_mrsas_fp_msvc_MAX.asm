
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    rcx,rdi
	mov    rbp,r8
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rax,QWORD PTR [rbx]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x60],rax
	test   r8,r8
	je     
	lea    r13,[rdi*8+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+r13*1]
	mov    rcx,r14
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	cmp    rbp,QWORD PTR [rax+rcx*8+0x8]
	jg     
	cmp    QWORD PTR [r15],0x0
	jbe    
	xor    ebx,ebx
	lea    r12,[r14+0x1]
	mov    rsi,r14
	shl    rsi,0x5
	nop
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rax,rbx
	add    rax,rax
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,QWORD PTR [rcx+r13*1]
	cmp    QWORD PTR [rdi+rax*8],r12
	jb     
	mov    rdi,QWORD PTR [rdi+rax*8+0x8]
	mov    rdx,QWORD PTR [rdi+rsi*1]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdi+rsi*1+0x8]
	cmp    rax,rbp
	jg     
	cmp    rbp,QWORD PTR [rdi+rsi*1+0x10]
	jg     
	mov    rcx,rbp
	sub    rcx,rax
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,QWORD PTR [r15]
	jb     
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    r14
	cmp    r14,r8
	jae    
	mov    rax,QWORD PTR [rsp+0x60]
	jmp    
	mov    r14,QWORD PTR [rsp+0x78]
	test   r14,r14
	je     
	sub    rbp,QWORD PTR [rdi+rsi*1+0x8]
	mov    rdx,QWORD PTR [rdi+rsi*1]
	mov    rcx,rbp
	call   
	mov    rdx,QWORD PTR [rdi+rsi*1+0x18]
	mov    rcx,QWORD PTR [r15+0x8]
	add    rdx,rax
	shl    rdx,cl
	mov    QWORD PTR [r14],rdx
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rax],0x1
	mov    rax,rbx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
