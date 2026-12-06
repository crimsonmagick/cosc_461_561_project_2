
<.text>:
	push   r12
	xor    r9d,r9d
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp],r9
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rbx,QWORD PTR [rbx]
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
