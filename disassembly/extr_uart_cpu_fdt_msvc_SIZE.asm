
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	lea    r8,[rip+0x0]        # 
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x28],r8
	mov    edi,ecx
	call   
	test   eax,eax
	je     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rbp+0x20]
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r8,[rbp-0x30]
	lea    rax,[rbp-0x10]
	lea    rdx,[rbp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rcx,[rbp-0x28]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x30],0x0
	call   
	mov    ecx,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    DWORD PTR [rbx+0x4],0x8
	mov    DWORD PTR [rbx+0x8],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	lea    r11,[rsp+0x70]
	mov    rbx,QWORD PTR [r11+0x10]
	mov    rdi,QWORD PTR [r11+0x18]
	mov    rsp,r11
	pop    rbp
	ret
	...
