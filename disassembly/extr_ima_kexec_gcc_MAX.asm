
<.text>:
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
