
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
