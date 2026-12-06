
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    eax,edx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     ecx,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	leave
	ret
