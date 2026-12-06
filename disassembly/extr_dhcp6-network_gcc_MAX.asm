
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0xc],0x0
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rsp+0xc]
	call   
	xor    ecx,ecx
	mov    r9d,0xc
	mov    rdx,r13
	lea    r8,[rsp+0xc]
	mov    rsi,r12
	mov    edi,ebp
	call   
	test   eax,eax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
