
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	mov    r13d,edx
	mov    edx,0x18
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r9
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,0x4
	mov    rsi,r14
	call   
	mov    edi,0x1
	mov    DWORD PTR [rsp],r13d
	mov    DWORD PTR [rsp+0x4],r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r15],eax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    eax,0xffffffff
	jmp    
	call   
