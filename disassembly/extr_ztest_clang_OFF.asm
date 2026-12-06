
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x20],eax
	imul   ecx,DWORD PTR [rbp-0x18],0x3c
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	imul   ecx,DWORD PTR [rbp-0x1c],0x3c
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x18],eax
	imul   ecx,DWORD PTR [rbp-0x20],0x18
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x1c]
	mov    r8d,DWORD PTR [rbp-0x18]
	mov    r9d,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
