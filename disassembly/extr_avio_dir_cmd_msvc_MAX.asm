
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,ecx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,0x2
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x3
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x3
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	cmp    edi,0x4
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rsi
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	shr    ebx,0x1f
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
