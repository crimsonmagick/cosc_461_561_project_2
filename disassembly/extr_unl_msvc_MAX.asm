
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rdi,rcx
	mov    r14,r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,r8
	mov    rsi,rdx
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rsi
	mov    rbx,rax
	call   
	mov    DWORD PTR [rsp+0x50],eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x50],0x1
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movsxd r9,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rbp,rbp
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jg     
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
