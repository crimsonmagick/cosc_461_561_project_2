
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rdx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rdx+0x8]
	lea    rdx,[rbp-0x50]
	mov    QWORD PTR [rbp-0x48],rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rbp-0x28]
	mov    r8d,0x18
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rbp-0x50]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x40],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rdi,QWORD PTR [r11+0x28]
	mov    rsp,r11
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
