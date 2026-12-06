
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,QWORD PTR [r9]
	mov    rbx,rcx
	mov    rdx,rcx
	mov    r13,r8
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    r15,QWORD PTR [rsi]
	xor    r12d,r12d
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rcx,r15
	and    rcx,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbp,rax
	cmp    QWORD PTR [r14+rcx*8],r12
	lea    rdi,[r14+rcx*8]
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsi]
	lea    rax,[r12+0x1]
	mov    r14,QWORD PTR [rsi+0x10]
	add    rbp,rax
	mov    rax,r15
	inc    r12
	and    rax,rbp
	cmp    QWORD PTR [r14+rax*8],0x0
	lea    rdi,[r14+rax*8]
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsi+0x8]
	add    eax,eax
	cdqe
	cmp    rax,r15
	jb     
	lea    rdi,[r15+r15*1]
	mov    edx,0x8
	lea    rcx,[rdi+0x2]
	call   
	test   rax,rax
	je     
	or     rdi,0x1
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [rsi],rdi
	xor    edi,edi
	add    r15,0x1
	je     
	mov    rdx,QWORD PTR [r14+rdi*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rsi+0xc]
	call   
	mov    rdx,rax
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [r14+rdi*8]
	mov    QWORD PTR [rax],rdx
	inc    rdi
	cmp    rdi,r15
	jb     
	mov    rcx,r14
	call   
	mov    rsi,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsi]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    QWORD PTR [rdi],rbx
	inc    DWORD PTR [rsi+0x8]
	mov    eax,0x1
	mov    QWORD PTR [r13+0x0],rdi
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
