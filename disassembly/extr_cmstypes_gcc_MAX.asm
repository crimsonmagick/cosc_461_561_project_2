
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	call   
	test   rbx,rbx
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbp,rax
	je     
	mov    esi,0x10
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
