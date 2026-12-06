
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14d,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    r12d,eax
	mov    edi,r15d
	mov    esi,r14d
	mov    edx,eax
	call   
	mov    edi,r12d
	call   
	mov    r15,rax
	mov    edi,0x14
	call   
	mov    r12,rax
	mov    DWORD PTR [rax+0x10],r14d
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r12+0xc],eax
	mov    ecx,DWORD PTR [r15+0x4]
	mov    DWORD PTR [r12+0x8],ecx
	mov    DWORD PTR [r12+0x4],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],ecx
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
