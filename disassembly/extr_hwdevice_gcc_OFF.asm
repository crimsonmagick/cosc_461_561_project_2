
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	add    DWORD PTR [rbp-0x10],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	jns    
	add    DWORD PTR [rbp-0xc],0x1
	jmp    
	add    DWORD PTR [rbp-0x8],0x1
	jmp    
	nop
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0xc]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edi,[rdx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,r8d
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,edi
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xc],0x0
	setg   al
	movzx  eax,al
	leave
	ret
