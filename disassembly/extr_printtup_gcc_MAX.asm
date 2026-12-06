
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp],rcx
	call   
	mov    esi,0x54
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    esi,r13d
	mov    edi,ebx
	call   
	cmp    r12d,0x2
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,rbp
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebx
	jle    
	call   
	add    rsp,0x18
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
