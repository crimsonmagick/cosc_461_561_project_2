
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	sub    rsp,0x20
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
	mov    QWORD PTR [rsp+0x30],rdi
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
	mov    rdi,QWORD PTR [rsp+0x30]
	lea    ecx,[rax+0x1f4]
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x3e8
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rsi
	ret
	...
