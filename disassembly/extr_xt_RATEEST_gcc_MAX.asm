
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	sub    QWORD PTR [rbx],0x1
	je     
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0xc]
	call   
	lea    rdi,[rbx+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
