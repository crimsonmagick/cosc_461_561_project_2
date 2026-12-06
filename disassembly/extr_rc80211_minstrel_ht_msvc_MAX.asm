
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	movsxd rsi,edx
	mov    rbp,rcx
	mov    edx,0x64
	movsxd r14,r8d
	mov    ecx,0xa
	mov    edi,r9d
	call   
	cmp    edi,eax
	jge    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rbx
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
	mov    ecx,DWORD PTR [rcx+r10*8+0x8]
	mov    ebx,DWORD PTR [r8+r14*4]
	shl    ebx,cl
	mov    ecx,0x5a
	add    ebx,eax
	call   
	cmp    edi,eax
	jle    
	mov    edx,0x64
	mov    ecx,0x5a
	call   
	imul   eax,eax,0x3e8
	jmp    
	imul   eax,edi,0x3e8
	xor    edx,edx
	div    ebx
	imul   ecx,eax,0x186a0
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	...
