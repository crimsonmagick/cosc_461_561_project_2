
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	push   r8
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   r12,r12
	je     
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x1]
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	xor    edi,edi
	mov    r12d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	xor    edi,edi
	lea    ebx,[rax+r12*2]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    esi,[rbx+rax*1]
	movsxd rsi,esi
	call   
	cdqe
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
