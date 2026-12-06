
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    QWORD PTR [rsp+0x10],rdx
	push   r14
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    r14,r8
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,rdi
	mov    edx,DWORD PTR [r14]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	ret
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
