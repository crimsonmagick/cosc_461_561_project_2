
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,0x1
	call   
	cmp    eax,0x1
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	test   rax,rax
	je     
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	xchg   ax,ax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
