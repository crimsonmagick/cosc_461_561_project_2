
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
