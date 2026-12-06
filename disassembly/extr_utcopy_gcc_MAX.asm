
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	je     
	call   
	add    rsp,0x10
	mov    edi,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	call   
	add    rsp,0x10
	mov    edi,eax
	pop    rbx
	jmp    
