
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x10],al
	lea    rdi,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x20]
	cmp    rax,rcx
	je     
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	lea    rdi,[rbp-0x20]
	call   
	cmp    eax,0xffffffff
	sete   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	add    rsp,0x30
	pop    rbp
	ret
	call   
