
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x30
	mov    ebx,edx
	mov    r12,r9
	xor    edx,edx
	mov    r15d,r8d
	mov    rdi,rcx
	call   
	mov    rsi,rax
	mov    QWORD PTR [rax],0x0
	cmp    ebx,r15d
	jge    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r14
	xchg   ax,ax
	movsxd rdx,ebx
	lea    r9,[rdi+0x4]
	lea    r8,[rdi+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rsi
	mov    rdx,QWORD PTR [r12+rdx*8]
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	mov    r14,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r12
	pop    rdi
	jmp    
	...
