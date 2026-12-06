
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
	cmp    QWORD PTR [rax+r8*8+0x10],0x0
	lea    rdi,[rax+r8*8]
	mov    rbp,r9
	lea    rsi,[rsp+0x20]
	mov    r14,rcx
	je     
	xchg   ax,ax
	mov    QWORD PTR [rsi],rdi
	add    rsi,0x8
	mov    rdi,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi+0x10],0x0
	jne    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdi]
	cmp    rbx,rax
	jle    
	mov    QWORD PTR [rdi],rbx
	jmp    
	mov    rbx,rax
	cmp    rbx,rbp
	jge    
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,QWORD PTR [rdi+0x8]
	jge    
	mov    edx,0x1
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rdi+0x8],rbx
	jmp    
	inc    rbx
	cmp    rbx,rbp
	jl     
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rdi],rbx
	cmp    rsi,rax
	je     
	mov    rdi,QWORD PTR [rsi-0x8]
	sub    rsi,0x8
	jmp    
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],rbp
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
