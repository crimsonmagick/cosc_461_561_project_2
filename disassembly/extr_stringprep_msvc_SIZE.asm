
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	lea    rax,[rdx+rdx*2]
	mov    rsi,r9
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,r8
	mov    rdi,rdx
	mov    r15,rcx
	test   rdx,rdx
	jne    
	mov    QWORD PTR [r9],rdx
	xor    eax,eax
	jmp    
	lea    rcx,[rdx+rdx*2]
	shl    rcx,0x2
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rsp+0xa0]
	lea    r9,[rsp+0x30]
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdx,rdi
	mov    rcx,r15
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsi]
	lea    r9,[rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8d,ebp
	call   
	mov    edi,eax
	mov    rcx,rbx
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r8d,ebp
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x88]
	mov    r9,rsi
	mov    r8,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	jmp    
	mov    r8d,DWORD PTR [rsp+0x88]
	mov    rdx,rbx
	shl    r8d,0x2
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsi],rax
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
