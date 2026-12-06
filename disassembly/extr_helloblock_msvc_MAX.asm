
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rdi,rax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    r15,rax
	call   
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    edx,0x1
	mov    rcx,r15
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	xor    ebx,ebx
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,rsi
	jb     
	add    r14,rsi
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
