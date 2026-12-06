
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,DWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x50],rdi
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r9,rax
	mov    DWORD PTR [rsp+0x28],esi
	mov    r8,rdi
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	add    rsp,0x30
	pop    rbx
	ret
	...
