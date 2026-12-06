
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0x8]
	mov    WORD PTR [r14+0x4],0x63
	mov    DWORD PTR [r14],0x78627961
	mov    rbx,rsp
	mov    QWORD PTR [rbx],r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,r14
	setne  al
	cmp    BYTE PTR [r14+0x1],0x0
	setne  cl
	lea    rdx,[rsp+0xa]
	cmp    QWORD PTR [rbx],rdx
	setne  dl
	mov    rsi,QWORD PTR fs:0x28
	cmp    rsi,QWORD PTR [rsp+0x10]
	jne    
	or     al,cl
	or     al,dl
	movzx  eax,al
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
