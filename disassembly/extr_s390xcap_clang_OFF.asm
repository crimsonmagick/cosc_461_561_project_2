
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	jmp    
	xor    edi,edi
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	lea    rdi,[rbp-0x14]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	lea    rdi,[rbp-0x14]
	call   
	lea    rdi,[rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0x1c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x14]
	lea    rdx,[rbp-0x24]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	and    eax,ecx
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jne    
	mov    al,0x0
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	or     ecx,eax
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x24]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x1c]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0xc]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
