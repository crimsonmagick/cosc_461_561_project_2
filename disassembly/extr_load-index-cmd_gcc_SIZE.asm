
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
