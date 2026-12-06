
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp],ebx
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rsp+0x28],0x1
	sbb    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
