
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	cmp    DWORD PTR [rdx+0x20],0x0
	mov    rsi,rdx
	mov    rdi,rcx
	je     
	mov    ebx,0xa
	mov    edx,ebx
	call   
	mov    edx,ebx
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
	jmp    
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
	cmp    QWORD PTR [rsi+0x10],rbx
	je     
	mov    rcx,rdi
	call   
	lea    r8,[rbx-0x2]
	mov    rdx,rbp
	sub    r8,rbp
	mov    rcx,rdi
	add    r8,rax
	call   
	mov    rcx,rdi
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
