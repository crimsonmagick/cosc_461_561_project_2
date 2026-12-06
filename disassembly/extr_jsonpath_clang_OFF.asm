
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax]
	mov    al,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x11],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x8]
	call   
	add    rsp,0x20
	pop    rbp
	ret
