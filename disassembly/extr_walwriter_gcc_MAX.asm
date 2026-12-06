
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	xor    edi,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	jmp    
	xor    edx,edx
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rdx        # 
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    edi,0xf4240
	call   
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	cmp    ebx,0x1
	setle  dl
	cmp    edx,r14d
	je     
	mov    edi,edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	jle    
	sub    ebx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rip+0x0]        # 
	jmp    
