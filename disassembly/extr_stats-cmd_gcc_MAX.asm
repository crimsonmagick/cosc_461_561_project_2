
<.text>:
	push   rbp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x10]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x8]
	push   rbx
	xor    ecx,ecx
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
