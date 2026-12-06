
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	cmp    edi,0xffffffff
	jne    
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    edi,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbp+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	cmp    edi,0xffffffff
	je     
	jmp    
