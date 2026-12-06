
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2c
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x22
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	add    rdx,0x1
	mov    QWORD PTR [rip+0x0],rdx        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x22
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    al,0x1
	cmp    BYTE PTR [rcx+rdx*1],0x0
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0x2c
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  ecx,BYTE PTR [rax+rcx*1]
	mov    al,0x1
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xd
	sete   al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  edi,al
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x10
	pop    rbp
	ret
