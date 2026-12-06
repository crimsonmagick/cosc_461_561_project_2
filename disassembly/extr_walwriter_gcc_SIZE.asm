
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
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
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    rax,[rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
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
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	xor    eax,eax
	call   
	mov    edi,0xf4240
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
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
	xor    r12d,r12d
	cmp    ebx,0x1
	setle  r12b
	cmp    r12d,ebp
	je     
	mov    edi,r12d
	mov    ebp,r12d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	test   ebx,ebx
	jle    
	dec    ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rip+0x0]        # 
	jmp    
