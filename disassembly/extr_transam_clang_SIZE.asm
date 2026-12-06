
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    r14,[rsp+0xc]
	mov    edi,ebx
	mov    rsi,r14
	call   
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
