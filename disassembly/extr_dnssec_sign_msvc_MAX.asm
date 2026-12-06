
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x50],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    rcx,rax
	xor    r8d,r8d
	mov    edx,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
