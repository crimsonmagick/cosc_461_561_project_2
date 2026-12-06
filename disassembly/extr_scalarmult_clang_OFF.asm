
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x20],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x25],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x18],0x0
	mov    BYTE PTR [rbp-0x25],al
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	mov    BYTE PTR [rbp-0x25],al
	mov    al,BYTE PTR [rbp-0x25]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0xffffffff
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	seta   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    al,0x0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,ecx
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
