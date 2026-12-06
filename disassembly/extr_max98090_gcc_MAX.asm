
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    rdi,rbp
	shl    eax,cl
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x64
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	xor    ecx,ecx
	mov    rdi,rbp
	call   
	jmp    
