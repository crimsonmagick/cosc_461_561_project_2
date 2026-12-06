
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,rbx
	mov    rdx,r13
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,eax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    edi,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	cmp    eax,0xffffffff
	mov    eax,0xffffffff
	cmovne eax,ebx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0xffffffff
	jmp    
