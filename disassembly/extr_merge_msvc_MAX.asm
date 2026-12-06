
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,r8
	mov    rdi,r8
	imul   rax,r9
	mov    rsi,rdx
	cmp    r8,0x5
	mov    rbp,r9
	mov    rbx,rcx
	mov    r8,r9
	lea    r14,[rdx+rax*4]
	mov    edx,edi
	ja     
	mov    r9d,DWORD PTR [rsp+0x60]
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rax],r14
	jmp    
	and    edx,0x1
	mov    QWORD PTR [rsp+0x40],r12
	add    edx,0x4
	mov    QWORD PTR [rsp+0x48],r15
	mov    eax,edx
	lea    r12d,[r9*2+0x0]
	mov    r9d,DWORD PTR [rsp+0x60]
	sub    rdi,rax
	imul   rdi,rbp
	lea    r15,[rcx+rdi*4]
	mov    rcx,r15
	call   
	lea    rcx,[rsi+rdi*4]
	call   
	mov    QWORD PTR [rax],r14
	cmp    rbx,r15
	jae    
	movsxd rax,r12d
	lea    r14,[rax*4+0x0]
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rsi
	lea    rdi,[r14+rsi*1]
	call   
	mov    rsi,rdi
	mov    rcx,rbx
	mov    QWORD PTR [rax],rdi
	lea    rdi,[rbx+rbp*4]
	mov    rdx,rdi
	call   
	test   rax,rax
	jle    
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	add    rbx,r14
	cmp    rbx,r15
	jb     
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
