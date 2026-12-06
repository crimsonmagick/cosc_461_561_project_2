
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
