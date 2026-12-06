
<.text>:
	test   QWORD PTR [rip+0x0],rdi        # 
	je     
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rax,QWORD PTR [rsp+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	neg    edi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	jmp    
	mov    rdi,rdx
	jmp    
