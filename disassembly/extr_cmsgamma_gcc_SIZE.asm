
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
	jne    
	xor    eax,eax
	mov    QWORD PTR [r12],rax
	jmp    
	mov    edi,ebx
	mov    esi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    QWORD PTR [r12],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
