
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	mov    r12,rax
	test   rbp,rbp
	je     
	mov    edi,ebx
	mov    esi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0xc]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	cmovg  edx,eax
	mov    DWORD PTR [rbx],edx
	mov    esi,DWORD PTR [rbp+0x8]
	shl    edx,0x2
	call   
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x10]
	lea    edx,[rax*4+0x0]
	call   
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
