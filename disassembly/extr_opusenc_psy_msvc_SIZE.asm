
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	cmp    QWORD PTR [rdx+0x8],0x0
	mov    r14,rdx
	mov    rsi,rcx
	jne    
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rdx]
	shl    r8d,cl
	movsxd rcx,r8d
	mov    r8,rdx
	lea    rbx,[rax+rcx*8]
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    r8,r14
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [r14],edi
	je     
	cmp    DWORD PTR [r14],0x0
	mov    ebx,0x1
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	mov    DWORD PTR [r14+0x4],eax
	mov    eax,ebx
	mov    DWORD PTR [rsi],ebx
	jmp    
	mov    DWORD PTR [rsi],0x0
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
