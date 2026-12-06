
<.text>:
	push   rbx
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbx+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rbx+0xa8]
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rbx+0xa4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x32
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	jmp    
	call   
