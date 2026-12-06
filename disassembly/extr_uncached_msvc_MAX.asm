
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebp,ecx
	mov    esi,edx
	xor    ecx,ecx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	setge  cl
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jns    
	call   
	mov    ebp,eax
	mov    edi,ebp
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	cmp    QWORD PTR [rax+rcx*8],0x0
	lea    rbx,[rax+rcx*8]
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx]
	mov    edx,esi
	imul   edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    eax,[rdi+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmp    edx,ebp
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
