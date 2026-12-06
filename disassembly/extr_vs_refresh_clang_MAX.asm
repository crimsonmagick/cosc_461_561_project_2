
<.text>:
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rsi+0x8]
	jle    
	xor    eax,eax
	ret
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rcx+rax*4]
	add    r15,0xfffffffffffffffc
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rax,[rcx+0x1]
	mov    QWORD PTR [rbx],rax
	cmp    rcx,QWORD PTR [rbx+0x8]
	jl     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
