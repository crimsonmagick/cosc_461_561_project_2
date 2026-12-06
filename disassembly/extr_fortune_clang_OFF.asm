
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    al,0x0
	call   
	mov    rcx,rax
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x15],al
	jg     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x16],al
	je     
	mov    al,0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	mov    BYTE PTR [rbp-0x16],al
	mov    al,BYTE PTR [rbp-0x16]
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	test   al,0x1
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	mov    esi,0x1b6
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    eax,0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0xc]
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    esi,0x1b6
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
