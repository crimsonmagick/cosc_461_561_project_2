
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	xor    esi,esi
	mov    QWORD PTR [rsp+0x50],0x0
	mov    rdi,rax
	call   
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
	mov    r12,rax
	call   
	lea    rdx,[rsp+0x50]
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,r12
	call   
	xor    ebx,ebx
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	inc    rbx
	cmp    rbx,r14
	jb     
	add    rsi,r14
	mov    rcx,r15
	call   
	cmp    QWORD PTR [rsp+0x50],0x0
	jne    
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbp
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
	...
