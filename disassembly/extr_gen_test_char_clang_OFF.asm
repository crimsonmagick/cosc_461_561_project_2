
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	cmp    DWORD PTR [rbp-0x14],0x100
	jae    
	mov    BYTE PTR [rbp-0x15],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,0x14
	xor    edx,edx
	div    ecx
	cmp    edx,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	jne    
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x14],0x22
	je     
	cmp    DWORD PTR [rbp-0x14],0x5c
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	mov    esi,DWORD PTR [rbp-0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rbp-0x15]
	or     eax,ecx
	mov    BYTE PTR [rbp-0x15],al
	movzx  esi,BYTE PTR [rbp-0x15]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    edx,0x20
	mov    eax,0x2c
	cmp    ecx,0xff
	cmovb  edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
