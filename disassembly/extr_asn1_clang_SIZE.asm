
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rsi
	jge    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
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
