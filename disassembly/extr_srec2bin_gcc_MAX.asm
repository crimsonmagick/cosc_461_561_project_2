
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	cmp    rax,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rip+0x0],esi        # 
	mov    rdi,rsi
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x10
	pop    rbx
	jmp    
