
<.text>:
	mov    eax,DWORD PTR [rsi+0x4]
	test   eax,eax
	jne    
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rsi]
	add    rsp,0x10
	mov    rdi,rcx
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsi]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	pop    rbx
	jmp    
