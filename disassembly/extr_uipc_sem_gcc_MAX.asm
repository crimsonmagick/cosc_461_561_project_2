
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rsi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rbx]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
