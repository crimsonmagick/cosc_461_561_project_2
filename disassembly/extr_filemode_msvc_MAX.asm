
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    edi,ecx
	call   
	mov    BYTE PTR [rbx],al
	mov    r8d,0x2d
	test   DWORD PTR [rip+0x0],edi        # 
	mov    ecx,0x78
	mov    r9d,0x72
	mov    edx,0x77
	mov    eax,r8d
	cmovne eax,r9d
	mov    BYTE PTR [rbx+0x1],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	mov    BYTE PTR [rbx+0x2],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,ecx
	mov    BYTE PTR [rbx+0x3],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,r9d
	mov    BYTE PTR [rbx+0x4],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	mov    BYTE PTR [rbx+0x5],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,ecx
	mov    BYTE PTR [rbx+0x6],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,r9d
	mov    BYTE PTR [rbx+0x7],al
	mov    eax,r8d
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne eax,edx
	mov    rdx,rbx
	mov    BYTE PTR [rbx+0x8],al
	test   DWORD PTR [rip+0x0],edi        # 
	cmovne r8d,ecx
	mov    ecx,edi
	mov    BYTE PTR [rbx+0x9],r8b
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
