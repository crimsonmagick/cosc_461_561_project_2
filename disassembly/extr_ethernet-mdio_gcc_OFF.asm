
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    DWORD PTR [rbp-0x4c],esi
	mov    DWORD PTR [rbp-0x50],edx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x38],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    edi,0x3e8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	jmp    
	mov    eax,0x0
	leave
	ret
