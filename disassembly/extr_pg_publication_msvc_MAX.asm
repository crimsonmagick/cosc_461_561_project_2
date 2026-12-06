
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    r8,[rsp+0x40]
	mov    edx,0x1
	mov    ecx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rcx,rax
	call   
	movsxd rdx,eax
	mov    ebx,DWORD PTR [rdx]
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
