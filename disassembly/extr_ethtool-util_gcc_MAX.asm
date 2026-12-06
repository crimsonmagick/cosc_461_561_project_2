
<.text>:
	push   r14
	mov    rcx,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x1c],eax
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rdi]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x28],0x0
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,rbx
	mov    esi,0x1
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
