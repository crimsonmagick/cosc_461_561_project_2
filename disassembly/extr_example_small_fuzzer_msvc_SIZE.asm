
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,r9
	mov    DWORD PTR [rbp-0xc],eax
	mov    rsi,r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    QWORD PTR [rbp-0x48],rcx
	lea    rcx,[rbp-0x48]
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    QWORD PTR [rbp-0x38],r8
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x28],rdi
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x48]
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x40],0x1
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x30],rbx
	jb     
	lea    rcx,[rbp-0x48]
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
