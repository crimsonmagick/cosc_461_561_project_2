
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,0x4
	call   
	lea    rdx,[rsp+0x4]
	mov    rcx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
