
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r14],rax
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [r14],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	call   
