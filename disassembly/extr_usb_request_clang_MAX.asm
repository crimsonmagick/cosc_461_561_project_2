
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    edi,DWORD PTR [rsp+0xc]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x4
	call   
	lea    rdx,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r14
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
