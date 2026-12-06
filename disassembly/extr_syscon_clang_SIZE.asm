
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    ebx,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r14,rax
	mov    edi,r14d
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [r15]
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14],ebx
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
