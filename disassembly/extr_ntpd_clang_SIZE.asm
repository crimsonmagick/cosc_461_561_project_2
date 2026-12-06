
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    BYTE PTR [rip+0x0],0x1        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r14]
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    BYTE PTR [rip+0x0],0x1        # 
	sub    DWORD PTR [r14],eax
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbx],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
