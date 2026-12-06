
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	mov    r14,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
