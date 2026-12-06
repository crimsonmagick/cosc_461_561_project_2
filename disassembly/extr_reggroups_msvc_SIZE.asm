
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,rcx
	mov    rbx,r8
	mov    ecx,edx
	mov    edi,edx
	call   
	test   rax,rax
	je     
	mov    ecx,edi
	call   
	cmp    BYTE PTR [rax],0x0
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,edi
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	mov    edx,edi
	mov    rcx,rbp
	mov    esi,eax
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	setl   al
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,ecx
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,esi
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	or     ecx,esi
	mov    eax,0x0
	sete   al
	jmp    
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
