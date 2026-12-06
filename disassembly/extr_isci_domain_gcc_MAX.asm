
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    rcx,rdx
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	add    rsp,0x8
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	pop    rbp
	jmp    
