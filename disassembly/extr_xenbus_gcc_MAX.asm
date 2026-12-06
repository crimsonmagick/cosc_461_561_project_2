
<.text>:
	push   r14
	mov    r14d,edi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x10
	mov    QWORD PTR [rdx],rsi
	mov    QWORD PTR [rdx+0x10],rcx
	mov    QWORD PTR [rdx+0x8],r8
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	add    rsp,0x10
	mov    eax,esi
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rbp
	mov    edi,r14d
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,esi
	pop    r14
	ret
