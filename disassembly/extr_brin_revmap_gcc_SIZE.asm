
<.text>:
	push   r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    esi,r12d
	mov    edi,r13d
	mov    edx,eax
	mov    ebx,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,0x14
	mov    r13,rax
	call   
	mov    edx,DWORD PTR [r13+0x4]
	mov    edi,ebp
	mov    rbx,rax
	mov    DWORD PTR [rax+0x10],r12d
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],ebp
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx],edx
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
