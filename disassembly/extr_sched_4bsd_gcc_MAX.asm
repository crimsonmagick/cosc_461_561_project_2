
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	cmp    QWORD PTR [rbx],rbp
	jle    
	mov    QWORD PTR [rbx+0x8],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
