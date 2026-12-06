
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    rdi,rsp
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,0x4
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],ebp
	call   
	sar    rax,0x3f
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
