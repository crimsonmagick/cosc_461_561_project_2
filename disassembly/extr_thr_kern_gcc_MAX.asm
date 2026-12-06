
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdi,rax
	lea    rax,[rip+0x0]        # 
	cmp    rbx,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x10
	pop    rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	pop    rbx
	ret
