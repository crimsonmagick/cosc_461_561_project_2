
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    DWORD PTR [rbp-0x18],edx
	cmp    DWORD PTR [rbp-0x18],0xf4240
	setg   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x18],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,0xf4240
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cdq
	idiv   ecx
	sub    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
