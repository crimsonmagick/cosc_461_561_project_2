
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r14,[rsp+0x28]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14-0x10],ebx
	mov    QWORD PTR [r14-0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	mov    rdx,rsp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x8],0x1
	sbb    eax,0xffffffff
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
