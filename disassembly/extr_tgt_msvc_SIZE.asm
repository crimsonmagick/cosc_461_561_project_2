
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x130
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x120],rax
	mov    rax,QWORD PTR [rdx]
	lea    r8,[r8+r8*2]
	mov    rbp,r9
	lea    rsi,[rsp+0x20]
	mov    r14,rcx
	lea    rbx,[rax+r8*8]
	jmp    
	mov    QWORD PTR [rsi],rbx
	add    rsi,0x8
	mov    rbx,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	xor    edi,edi
	cmp    rdi,QWORD PTR [rbx]
	jle    
	mov    QWORD PTR [rbx],rdi
	jmp    
	mov    rdi,QWORD PTR [rbx]
	jmp    
	cmp    rdi,QWORD PTR [rbx+0x8]
	jge    
	mov    edx,0x1
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rdi
	jmp    
	inc    rdi
	cmp    rdi,rbp
	jl     
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rbx],rdi
	cmp    rsi,rax
	je     
	sub    rsi,0x8
	mov    rbx,QWORD PTR [rsi]
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x8],rbp
	setl   al
	mov    rcx,QWORD PTR [rsp+0x120]
	xor    rcx,rsp
	call   
	add    rsp,0x130
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
