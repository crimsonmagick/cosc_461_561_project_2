
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	push   r15
	mov    r15,rcx
	push   r14
	push   rbx
	mov    rbx,r9
	sub    rsp,0x10
	mov    edi,DWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rdx,QWORD PTR [rsp+0x30]
	sub    rdx,r8
	add    rdx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,QWORD PTR [rsp+0x30]
	jb     
	add    rbx,QWORD PTR [rsp+0x30]
	cmp    rdx,rbx
	jae    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[r14+r15*1]
	mov    QWORD PTR [rdx],rax
	jmp    
