
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	mov    edx,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,r14
	mov    edx,ebx
	call   QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
