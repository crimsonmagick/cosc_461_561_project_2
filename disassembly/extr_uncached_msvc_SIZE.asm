
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,ecx
	mov    ebp,edx
	xor    ecx,ecx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	setge  cl
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jns    
	call   
	mov    ebx,eax
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	lea    rsi,[rax+rcx*8]
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    edx,ebp
	imul   edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    eax,[rdi+0x1]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	cmp    edx,ebx
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
