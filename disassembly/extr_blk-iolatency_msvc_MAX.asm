
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x8]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rbx+0x8],rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdx,[rbx+0x8]
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
