
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	test   rbp,rbp
	je     
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    ecx,ebx
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	and    edi,eax
	shr    edi,cl
	and    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shr    ebx,cl
	mov    rcx,rbp
	call   
	test   ebx,ebx
	mov    eax,0x1
	cmove  ebx,eax
	test   edi,edi
	cmove  edi,eax
	mov    eax,esi
	cdq
	idiv   ebx
	cdq
	idiv   edi
	lea    ecx,[rax+0x1f4]
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
