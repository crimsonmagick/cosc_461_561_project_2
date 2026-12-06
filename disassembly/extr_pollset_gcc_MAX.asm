
<.text>:
	push   rbx
	sub    rsp,0x220
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x218],rbx
	mov    rbx,rdi
	mov    DWORD PTR [rsp+0xc],0x200
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0xc],0x200
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x218]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x220
	pop    rbx
	ret
	call   
