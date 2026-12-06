
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   r12
	push   r15
	sub    rsp,0x20
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	mov    r15,r9
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rbp,rax
	jge    
	sub    rax,rbp
	cmp    rsi,rax
	jg     
	test   rsi,rsi
	je     
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x40],rdi
	xor    edi,edi
	test   rsi,rsi
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rbx+0x1c]
	mov    rdx,r12
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rdi+rbp*1]
	mov    rcx,rbx
	call   
	mov    edx,0x10
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    QWORD PTR [r15+rdi*8],rax
	call   
	inc    rdi
	cmp    rdi,rsi
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   QWORD PTR [rbx+0x8]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x48]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r12
	pop    rsi
	ret
	...
