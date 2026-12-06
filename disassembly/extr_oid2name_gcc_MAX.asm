
<.text>:
	push   rbp
	lea    rdx,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x418
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],rbp
	mov    rbp,rsi
	mov    rdi,rsp
	mov    esi,0x400
	call   
	mov    rsi,rsp
	mov    rdi,rbx
	mov    edx,DWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x408]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x418
	pop    rbx
	pop    rbp
	ret
	call   
