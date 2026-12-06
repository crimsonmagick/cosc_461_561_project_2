
<.text>:
	push   r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,edi
	mov    edi,0x10
	push   rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,r12d
	mov    edi,eax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [r12]
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],ebp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
