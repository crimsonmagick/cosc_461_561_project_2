
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	jge    
	cmp    BYTE PTR [rbx],0x40
	jne    
	add    rsp,0x10
	lea    rdi,[rbx+0x1]
	pop    rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	movzx  eax,BYTE PTR [rbx]
	mov    BYTE PTR [rdx],al
	add    rsp,0x10
	mov    eax,0xffffffff
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	jmp    
