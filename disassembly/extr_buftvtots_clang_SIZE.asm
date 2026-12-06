
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [r14]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	call   
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
