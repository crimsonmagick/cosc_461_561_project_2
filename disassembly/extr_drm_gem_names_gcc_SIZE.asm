
<.text>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	lea    rbp,[rdi+0x10]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rdx
	call   
	cmp    DWORD PTR [rbx],r12d
	jl     
	lea    r13,[r12*4+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	jmp    
	inc    r12
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
