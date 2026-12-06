
<.text>:
	push   rbx
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	mov    r8,rsp
	mov    r9d,0x64
	call   
	cmp    BYTE PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	ret
	call   
