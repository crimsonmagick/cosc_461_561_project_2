
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rsi,edx
	mov    rbp,rcx
	mov    edx,0x64
	movsxd r14,r8d
	mov    edi,r9d
	lea    ecx,[rdx-0x5a]
	call   
	cmp    edi,eax
	jge    
	xor    eax,eax
	jmp    
	xor    eax,eax
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	imul   ebx,DWORD PTR [rbp+0x0],0x3e8
	mov    rcx,rbp
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,rsi
	add    r10,r10
	mov    edx,0x64
	mov    r8,QWORD PTR [rcx+r10*8]
	lea    esi,[rdx-0xa]
	mov    ecx,DWORD PTR [rcx+r10*8+0x8]
	mov    ebx,DWORD PTR [r8+r14*4]
	shl    ebx,cl
	mov    ecx,esi
	add    ebx,eax
	call   
	cmp    edi,eax
	jle    
	lea    edx,[rsi+0xa]
	mov    ecx,esi
	call   
	imul   eax,eax,0x3e8
	jmp    
	imul   eax,edi,0x3e8
	xor    edx,edx
	div    ebx
	imul   ecx,eax,0x186a0
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
