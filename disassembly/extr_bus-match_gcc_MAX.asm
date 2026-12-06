
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp],rbp
	test   r13d,r13d
	je     
	lea    rax,[r13+r13*2+0x0]
	lea    r13,[rbx+rax*4]
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0xc
	mov    rbp,QWORD PTR [rsp]
	cmp    rbx,r13
	je     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r8,rsp
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	call   
