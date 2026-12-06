
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	mov    r14d,0xffffffff
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	cmp    eax,DWORD PTR [rbx+0x28]
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rcx]
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    eax,ebp
	cmp    eax,0x1000
	jb     
	mov    r14d,0x28
	mov    DWORD PTR [rbx+0xc],r14d
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    rbp
	ret
