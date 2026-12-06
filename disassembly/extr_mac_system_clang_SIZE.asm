
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    rsi,r14
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
