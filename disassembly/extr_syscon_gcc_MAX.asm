
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,edi
	mov    edi,0x10
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    edi,eax
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	test   edi,edi
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],r12d
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
