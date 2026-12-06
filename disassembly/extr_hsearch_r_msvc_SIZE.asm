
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
	mov    rdi,QWORD PTR [r9]
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rbp,r8
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    r14,QWORD PTR [rdi]
	xor    r13d,r13d
	mov    r15,QWORD PTR [rdi+0x10]
	mov    rcx,r14
	and    rcx,rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,rax
	lea    rsi,[r15+rcx*8]
	cmp    QWORD PTR [rsi],r13
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rdi]
	lea    rax,[r13+0x1]
	mov    r15,QWORD PTR [rdi+0x10]
	add    r12,rax
	mov    rax,r14
	inc    r13
	and    rax,r12
	lea    rsi,[r15+rax*8]
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x8]
	add    eax,eax
	cdqe
	cmp    rax,r14
	jb     
	lea    rsi,[r14+r14*1]
	mov    edx,0x8
	lea    rcx,[rsi+0x2]
	call   
	test   rax,rax
	je     
	or     rsi,0x1
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi],rsi
	xor    esi,esi
	add    r14,0x1
	je     
	mov    rdx,QWORD PTR [r15+rsi*8]
	test   rdx,rdx
	je     
	mov    ecx,DWORD PTR [rdi+0xc]
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r15+rsi*8]
	mov    QWORD PTR [rax],rdx
	inc    rsi
	cmp    rsi,r14
	jb     
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsi],rbx
	inc    DWORD PTR [rdi+0x8]
	mov    eax,0x1
	mov    QWORD PTR [rbp+0x0],rsi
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
