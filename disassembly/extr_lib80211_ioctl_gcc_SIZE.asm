
<.text>:
	push   r15
	mov    r15,rsi
	xor    esi,esi
	push   r14
	mov    r14d,edx
	mov    edx,0x18
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    rsi,r15
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp],r14d
	mov    DWORD PTR [rsp+0x4],r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],r12
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
