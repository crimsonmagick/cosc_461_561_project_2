
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    edi,edi
	mov    rbp,rdx
	mov    esi,ecx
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
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	inc    edi
	call   
	mov    ecx,edi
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
	cmp    esi,0x1
	jle    
	mov    rdx,QWORD PTR [rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
