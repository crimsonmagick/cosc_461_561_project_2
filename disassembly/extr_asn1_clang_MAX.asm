
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rdi],rsi
	jge    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rax
	mov    rdx,r14
	xor    eax,eax
	call   
	sub    QWORD PTR [rbx],r14
	add    DWORD PTR [rbx+0x8],r14d
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
