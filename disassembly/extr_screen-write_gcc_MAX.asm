
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    rsi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp],ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
