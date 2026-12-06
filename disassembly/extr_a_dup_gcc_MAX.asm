
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],0x0
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	lea    rsi,[rsp+0x8]
	mov    rdx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    rcx,rbp
	lea    rsi,[rsp+0x10]
	mov    rdx,rax
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	call   
