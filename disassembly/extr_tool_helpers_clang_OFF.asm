
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	lea    rdi,[rbp-0x30]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x28
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rbp-0x48]
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp+rax*8-0x30]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp+rax*8-0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	add    rsp,0x60
	pop    rbp
	ret
	call   
