
<.text>:
	push   r14
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rsi
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0xffffffff
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	test   edi,edi
	jns    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    edi,edi
	cmp    ebx,0x2
	je     
	cmp    ebx,0x1
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x4],0x1
	mov    edi,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	call   
