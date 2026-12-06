
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbp,rdx
	mov    edi,ecx
	cmp    ecx,0x1
	jle    
	cmp    ecx,0x2
	jle    
	mov    r8,QWORD PTR [rdx+0x10]
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	inc    esi
	call   
	mov    ecx,esi
	and    ecx,0x8000000f
	jge    
	dec    ecx
	or     ecx,0xfffffff0
	inc    ecx
	test   ecx,ecx
	je     
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    edi,0x1
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
