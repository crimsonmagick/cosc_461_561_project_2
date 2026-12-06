
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	imul   ecx,DWORD PTR [rip+0x0],0x3        # 
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rbp-0x1c],0x3
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rbp-0x1c],0x3
	add    ecx,0x1
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	cmp    eax,ecx
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rbp-0x1c],0x3
	add    ecx,0x2
	movsxd rcx,ecx
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x3a
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rbp-0x1c],0x3
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	shl    eax,0x4
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rbp-0x1c],0x3
	add    ecx,0x1
	movsxd rcx,ecx
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	or     edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
