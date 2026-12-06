
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x50
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdx
	call   
	mov    rdx,rsp
	mov    ecx,0x20
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    ecx,0x20
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    eax,0x1
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	call   
