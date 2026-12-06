
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x20]
	mov    r9d,0x10
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	test   eax,eax
	je     
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x30]
	mov    r9d,0x10
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbx],0x2
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
