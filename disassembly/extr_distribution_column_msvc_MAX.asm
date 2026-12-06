
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    rsi,rax
	test   rdi,rdi
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	call   
	mov    edx,eax
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rcx,rbp
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rax],0x0
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,0x1
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
