
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x34]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x3c]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rcx]
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
