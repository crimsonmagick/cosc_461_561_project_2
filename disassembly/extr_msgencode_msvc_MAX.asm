
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x20],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    edx,0xa
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	mov    edx,0xa
	mov    rcx,rdi
	lea    r8,[rax+0x1]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x1c]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x18]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    rbp,rax
	call   
	mov    rbx,QWORD PTR [rsi+0x10]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rsi+0x10],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	mov    rcx,rdi
	call   
	mov    r8,0xfffffffffffffffe
	mov    rdx,rbp
	sub    r8,rbp
	mov    rcx,rdi
	add    r8,rax
	call   
	mov    rcx,rdi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
