
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rcx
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
	jb     
	push   0x4
	mov    rcx,rbp
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	lea    rax,[rsp+0x1c]
	push   rax
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	jmp    
	call   
