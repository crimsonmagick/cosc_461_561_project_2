
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    QWORD PTR [rbp-0x10],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x10],0x0
	setge  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x19],al
	jle    
	mov    al,0x0
	call   
	cmp    rax,0x0
	setne  al
	mov    BYTE PTR [rbp-0x19],al
	mov    al,BYTE PTR [rbp-0x19]
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rax]
	call   
	movsxd rax,DWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	movsxd rax,DWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,0x1
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rcx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    edi,0x4
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax+0x4],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    DWORD PTR [rax+0x8],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x30],eax
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	mov    BYTE PTR [rbp-0x29],al
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	cmp    QWORD PTR [rax+0x10],0x0
	setne  al
	mov    BYTE PTR [rbp-0x29],al
	mov    edi,DWORD PTR [rbp-0x30]
	mov    al,BYTE PTR [rbp-0x29]
	and    al,0x1
	movzx  esi,al
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
