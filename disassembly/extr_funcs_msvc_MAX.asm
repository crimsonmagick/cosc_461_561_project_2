
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbp,r8
	mov    rbx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    esi,0xffffffff
	call   
	lea    rcx,[rsp+0x30]
	test   eax,eax
	je     
	mov    r8,rbx
	mov    edx,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x50],r14
	xor    r14d,r14d
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax+rcx*1],r14b
	mov    rcx,QWORD PTR [rsp+0x40]
	test   rcx,rcx
	je     
	mov    r9,QWORD PTR [rbx]
	add    r9,rcx
	jmp    
	lea    r9,[rip+0x0]        # 
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    eax,esi
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    r9,[rsp+0x38]
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],r14d
	lea    rcx,[rsp+0x30]
	inc    edi
	call   
	test   rax,rax
	je     
	mov    esi,edi
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,esi
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
