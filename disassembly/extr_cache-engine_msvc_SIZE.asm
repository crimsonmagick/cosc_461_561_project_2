
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x20
	mov    rsi,r9
	mov    BYTE PTR [rbp+0x30],0x0
	mov    r14,r8
	lea    r9,[rbp+0x30]
	mov    rbx,rdx
	lea    r8,[rbp+0x38]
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
	movsx  edx,BYTE PTR [rbp+0x30]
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
	jmp    
	shl    QWORD PTR [rbp+0x38],0x28
	jmp    
	shl    QWORD PTR [rbp+0x38],0x14
	jmp    
	shl    QWORD PTR [rbp+0x38],0xa
	jmp    
	shl    QWORD PTR [rbp+0x38],0x1e
	cmp    QWORD PTR [rbp+0x38],r14
	jge    
	mov    r9,r14
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp+0x38],rsi
	jle    
	mov    r9,rsi
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	mov    edx,edi
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
