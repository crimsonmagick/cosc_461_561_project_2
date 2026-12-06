
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x8
	push   rsi
	mov    esi,eax
	mov    eax,0x0
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    BYTE PTR [rbp-0x5],0x0
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    edx,ecx
	mov    eax,0xcccccccd
	imul   rax,rdx
	shr    rax,0x20
	mov    edx,eax
	shr    edx,0x4
	mov    eax,edx
	shl    eax,0x2
	add    eax,edx
	shl    eax,0x2
	sub    ecx,eax
	mov    edx,ecx
	test   edx,edx
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x4],0x22
	je     
	cmp    DWORD PTR [rbp-0x4],0x5c
	je     
	mov    eax,DWORD PTR [rbp-0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x5]
	or     eax,edx
	mov    BYTE PTR [rbp-0x5],al
	cmp    DWORD PTR [rbp-0x4],0xfe
	ja     
	mov    edx,0x2c
	jmp    
	mov    edx,0x20
	movzx  eax,BYTE PTR [rbp-0x5]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0xff
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	leave
	ret
