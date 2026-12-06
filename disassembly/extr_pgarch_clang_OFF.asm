
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    al,0x0
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	xor    eax,eax
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jae    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x20],rcx
	sub    rax,0xffffffffffffffff
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    al,0x0
	call   
	xor    edi,edi
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	xor    edi,edi
	xor    eax,eax
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
