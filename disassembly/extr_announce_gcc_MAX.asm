
<.text>:
	push   r14
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    r8d,DWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x20
	call   
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	js     
	test   BYTE PTR [rsp+0xc],0x10
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r14
	mov    rsi,rbx
	call   
	jmp    
	call   
