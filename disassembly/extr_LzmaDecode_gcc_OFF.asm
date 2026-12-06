
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x1],al
	cmp    BYTE PTR [rbp-0x1],0xe0
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x10],rdx
	sub    BYTE PTR [rbp-0x1],0x2d
	cmp    BYTE PTR [rbp-0x1],0x2c
	ja     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rax+0x1]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rdx
	sub    BYTE PTR [rbp-0x1],0x9
	cmp    BYTE PTR [rbp-0x1],0x8
	ja     
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  edx,BYTE PTR [rbp-0x1]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	ret
