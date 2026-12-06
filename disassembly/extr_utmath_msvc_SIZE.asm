
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    rsi,r8
	mov    rbp,rdx
	call   
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    r8,rbp
	mov    r9d,DWORD PTR [rsp+0x50]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    r9d,DWORD PTR [rsp+0x50]
	mov    r8,rbp
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsi],eax
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
