
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rax,QWORD PTR [rdi+0x20]
	movsxd rbp,DWORD PTR [rdi+0xc]
	mov    r12d,DWORD PTR [rax]
	sub    r12d,DWORD PTR [rdi+0x8]
	sub    r12d,ebp
	add    rbp,QWORD PTR [rdi+0x10]
	mov    r13d,r12d
	and    r13d,0x3
	je     
	mov    rdi,rbp
	mov    edx,r13d
	xor    esi,esi
	and    r12d,0xfffffffc
	call   
	add    DWORD PTR [rbx+0xc],r13d
	mov    eax,r13d
	add    rbp,rax
	and    r12d,0x4
	je     
	mov    rdi,rbp
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	add    rbp,0x4
	call   
	add    DWORD PTR [rbx+0xc],0x4
	mov    rdi,rbp
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x18],0x8
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
