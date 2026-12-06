
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],edx
	mov    DWORD PTR [rbp-0x34],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edi,0xc
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	and    eax,0x7
	or     eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x4
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x8
	mov    DWORD PTR [rax],0xb8
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0xc
	mov    DWORD PTR [rax],0x80
	mov    eax,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,0x10
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x14
	mov    DWORD PTR [rax],0x10
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x18
	mov    DWORD PTR [rax],0x2
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rdx,0x1c
	movzx  eax,al
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x20
	mov    DWORD PTR [rax],0x1
	mov    edi,0x1
	call   
	mov    ebx,eax
	mov    edi,0x2
	call   
	or     ebx,eax
	mov    edi,0x3
	call   
	or     ebx,eax
	mov    edi,0x4
	call   
	or     ebx,eax
	mov    edi,0x5
	call   
	or     ebx,eax
	mov    edi,0x6
	call   
	or     ebx,eax
	mov    edi,0x7
	call   
	or     ebx,eax
	mov    edi,0x8
	call   
	mov    ecx,ebx
	or     ecx,eax
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r9d,ecx
	mov    r8d,0xc
	mov    rcx,rdx
	mov    edx,0xc
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	js     
	cmp    DWORD PTR [rbp-0x1c],0x8
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0xa
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
