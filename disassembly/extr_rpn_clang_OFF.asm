
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x2],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x9
	sete   al
	mov    BYTE PTR [rbp-0x2],al
	mov    al,BYTE PTR [rbp-0x2]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    BYTE PTR [rbp-0x1],0xa
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x1],al
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	sub    eax,0x30
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  edi,BYTE PTR [rax+rcx*1+0x1]
	call   
	cmp    rax,0x0
	je     
	imul   eax,DWORD PTR [rip+0x0],0xa        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rcx+rdx*1]
	add    eax,ecx
	sub    eax,0x30
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x1],al
	mov    al,BYTE PTR [rbp-0x1]
	add    rsp,0x10
	pop    rbp
	ret
