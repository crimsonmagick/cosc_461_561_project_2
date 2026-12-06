
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    eax,0x4
	setbe  dil
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],r9d        # 
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	push   0x4
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rax,[rsp+0x1c]
	push   rax
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
