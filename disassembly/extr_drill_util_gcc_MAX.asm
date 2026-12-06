
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x6
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,0x7
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	add    rsp,0x8
	mov    rdi,rbp
	xor    eax,eax
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
