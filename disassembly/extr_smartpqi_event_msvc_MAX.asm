
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsi]
	mov    edi,ebp
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,rbx
	mov    DWORD PTR [rbx],ebp
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x4
	inc    edi
	cmp    edi,eax
	jl     
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
