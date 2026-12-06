
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x78
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0x84],0x0
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    QWORD PTR [rbp+rax*8-0x80],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    rsi,QWORD PTR [rbp+rax*8-0x80]
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x84],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x90
	pop    rbp
	ret
	call   
