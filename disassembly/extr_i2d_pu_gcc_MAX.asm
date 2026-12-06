
<.text>:
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	call   
	add    rsp,0x10
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
	call   
	add    rsp,0x10
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	add    rsp,0x10
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x10
	mov    eax,0xffffffff
	pop    rbx
	ret
