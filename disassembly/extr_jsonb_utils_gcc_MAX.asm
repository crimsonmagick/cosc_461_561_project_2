
<.text>:
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	test   rsi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	setne  dil
	call   
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rsi,rsp
	mov    rdx,rbp
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r14
	ret
	call   
