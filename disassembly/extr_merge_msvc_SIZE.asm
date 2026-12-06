
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rax,r8
	mov    rbx,r8
	imul   rax,r9
	mov    rsi,rdx
	cmp    r8,0x5
	mov    rbp,r9
	mov    rdi,rcx
	mov    r8,r9
	lea    r14,[rdx+rax*4]
	mov    edx,ebx
	ja     
	mov    r9d,DWORD PTR [rsp+0x80]
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rax],r14
	jmp    
	and    edx,0x1
	lea    r12d,[r9*2+0x0]
	mov    r9d,DWORD PTR [rsp+0x80]
	add    edx,0x4
	mov    eax,edx
	sub    rbx,rax
	imul   rbx,rbp
	lea    r15,[rcx+rbx*4]
	mov    rcx,r15
	call   
	lea    rcx,[rsi+rbx*4]
	call   
	mov    QWORD PTR [rax],r14
	cmp    rdi,r15
	jae    
	movsxd rax,r12d
	lea    r14,[rax*4+0x0]
	mov    rcx,rsi
	lea    rbx,[r14+rsi*1]
	call   
	mov    rsi,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rax],rbx
	lea    rbx,[rdi+rbp*4]
	mov    rdx,rbx
	call   
	test   rax,rax
	jle    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	add    rdi,r14
	cmp    rdi,r15
	jb     
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
