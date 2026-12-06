
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r9
	mov    BYTE PTR [rsp+0x50],0x0
	mov    rbp,r8
	lea    r9,[rsp+0x50]
	mov    rbx,rdx
	lea    r8,[rsp+0x58]
	mov    edi,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jge    
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,0x1
	call   
	movsx  edx,BYTE PTR [rsp+0x50]
	mov    eax,edx
	or     eax,0x20
	cmp    eax,0x20
	je     
	cmp    eax,0x67
	je     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x74
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    rax,rbp
	jge    
	mov    r9,rbp
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    rax,rsi
	jle    
	mov    r9,rsi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x58]
	shl    rax,0x28
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	shl    rax,0x14
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	shl    rax,0xa
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	shl    rax,0x1e
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	...
