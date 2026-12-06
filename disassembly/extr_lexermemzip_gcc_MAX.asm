
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    edx,r12d
	mov    rsi,rbp
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
