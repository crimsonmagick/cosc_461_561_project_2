
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    r14,rsp
	mov    r8,r14
	mov    r9d,0x64
	call   
	mov    rbx,rax
	cmp    BYTE PTR [r14],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	mov    rax,rbx
	add    rsp,0x78
	pop    rbx
	pop    r14
	ret
	call   
