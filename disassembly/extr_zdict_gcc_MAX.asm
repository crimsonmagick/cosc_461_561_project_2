
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    edi,0x3
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rcx
	mov    DWORD PTR [rsp+0x4],r8d
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edx,0x10
	lea    rdi,[rsp+0x10]
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rsi,rbp
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    r9,[rsp+0x10]
	mov    rdi,rbx
	movabs rax,0x400000008
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x18],0x3
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
