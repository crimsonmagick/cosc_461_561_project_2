
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x14]
	not    eax
	shr    eax,0x1f
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    esi,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0xf6d
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
