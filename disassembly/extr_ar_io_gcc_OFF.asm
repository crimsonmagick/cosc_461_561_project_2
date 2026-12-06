
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rbp-0x1c]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	jg     
	cmp    eax,0x83
	jge    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x8]
	cdq
	idiv   ecx
	mov    ecx,edx
	mov    eax,ecx
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x8]
	sub    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x8],0x0
	js     
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x0
	mov    eax,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rsi
	mov    esi,eax
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x8]
	cdq
	idiv   edi
	mov    ecx,edx
	mov    eax,ecx
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x0
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	leave
	ret
