
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    ecx,DWORD PTR [r8+0x4]
	mov    rsi,r8
	mov    rdi,rdx
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],rbx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rdi+0x8]
	add    rax,0x4
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsi]
	mov    r8d,DWORD PTR [rsi+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
