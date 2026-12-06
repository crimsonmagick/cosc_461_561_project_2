
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    rbx,QWORD PTR [rdi]
	add    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
