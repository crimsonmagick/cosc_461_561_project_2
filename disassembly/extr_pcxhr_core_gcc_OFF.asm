
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x11],al
	mov    BYTE PTR [rbp-0x12],0x80
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	movzx  eax,BYTE PTR [rbp-0x11]
	and    al,BYTE PTR [rbp-0x12]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	shr    BYTE PTR [rbp-0x12],1
	cmp    BYTE PTR [rbp-0x12],0x0
	jne    
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x10],0x1
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rbp-0x10],eax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	not    eax
	and    DWORD PTR [rbp-0xc],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
