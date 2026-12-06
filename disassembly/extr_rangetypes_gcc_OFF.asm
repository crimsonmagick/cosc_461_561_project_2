
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    BYTE PTR [rbp-0x23],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     BYTE PTR [rbp-0x23],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax+0x8]
	mov    BYTE PTR [rbp-0x22],al
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	movzx  eax,BYTE PTR [rax+0x9]
	mov    BYTE PTR [rbp-0x21],al
	mov    DWORD PTR [rbp-0x20],0x4
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	movsx  eax,BYTE PTR [rbp-0x23]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	movsx  r8d,BYTE PTR [rbp-0x21]
	mov    edi,DWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rbp-0x22]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	movsx  eax,BYTE PTR [rbp-0x23]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x18],0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	movsx  r8d,BYTE PTR [rbp-0x21]
	mov    edi,DWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rbp-0x22]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    r9d,r8d
	mov    r8d,edi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x10],rax
	movsx  eax,BYTE PTR [rbp-0x23]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x8]
	movsx  r8d,BYTE PTR [rbp-0x21]
	mov    edi,DWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rbp-0x22]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	movsx  eax,BYTE PTR [rbp-0x23]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rax+0x8]
	movsx  r8d,BYTE PTR [rbp-0x21]
	mov    edi,DWORD PTR [rbp-0x18]
	movsx  ecx,BYTE PTR [rbp-0x22]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  edx,BYTE PTR [rbp-0x23]
	mov    BYTE PTR [rax],dl
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
