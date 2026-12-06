
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,eax
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	mov    eax,0x0
	or     eax,DWORD PTR [rbp-0x18]
	mov    edx,0x0
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,0x0
	or     eax,DWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    edi,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	call   
	mov    edx,0x0
	mov    eax,0x0
	or     eax,edx
	mov    edx,0x0
	or     eax,edx
	mov    edx,0x0
	or     eax,edx
	mov    edx,0x0
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    edx,0x0
	mov    eax,0x0
	or     eax,edx
	mov    edx,0x0
	or     edx,eax
	mov    edi,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	call   
	mov    edx,0x0
	mov    eax,0x0
	or     edx,eax
	mov    edi,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,0x0
	mov    edx,0x0
	mov    eax,0x0
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    edx,0x0
	mov    eax,0x0
	or     edx,eax
	mov    edi,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,0x0
	mov    edx,0x0
	mov    eax,0x0
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    edi,eax
	call   
	mov    edx,0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    eax,0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,eax
	mov    edi,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     ebx,eax
	mov    eax,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	or     ebx,eax
	mov    eax,0x0
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
