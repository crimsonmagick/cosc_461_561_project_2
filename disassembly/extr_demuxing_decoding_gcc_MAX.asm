
<.text.startup>:
	sub    rsp,0x68
	lea    eax,[rdi-0x4]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	cmp    eax,0x1
	ja     
	cmp    edi,0x5
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    r8d,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    DWORD PTR [rip+0x0],r8d        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rbp,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x30],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	lea    rax,[rdx*4+0x0]
	add    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x8],rax
	sub    rax,rdx
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jle    
	xor    esi,esi
	lea    rdi,[rsp+0x2c]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rbx,0x8
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,ebx
	shr    eax,0x1f
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x1
	lea    rdi,[rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	test   eax,eax
	jne    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	mov    ebx,DWORD PTR [rax+0x8]
	mov    r14d,DWORD PTR [rax+0xc]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	lea    rdi,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x14],ecx
	mov    DWORD PTR [rsp+0x8],edx
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbp,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	mov    edi,ebx
	mov    r14d,0x1
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rsi,rax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x60],r14
	call   
