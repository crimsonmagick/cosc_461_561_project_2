
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    BYTE PTR [rsi],0x77
	je     
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	lea    rdi,[rsp+0x10]
	mov    rbx,rsi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jne    
	cmp    BYTE PTR [rbx],0x72
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    edi,esi
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    edi,[rax+0xa]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    edi,0x7f
	call   
	mov    rsi,rbx
	cmp    BYTE PTR [rbx],0x72
	je     
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rbx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rbx,rax
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	je     
	mov    esi,edi
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
