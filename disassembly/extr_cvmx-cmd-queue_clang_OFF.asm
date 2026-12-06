
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x8],edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rbp-0x8]
	call   
	cmp    rax,0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	movzx  eax,BYTE PTR [rbp-0x6]
	shl    eax,0x10
	add    eax,0xffffff80
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x28],rcx
	sub    eax,0x5
	ja     
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x8]
	and    esi,0xffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edi,DWORD PTR [rbp-0x8]
	and    edi,0x7
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
