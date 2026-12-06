
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdi,rdx
	mov    ebp,ecx
	mov    edx,0x20
	lea    rcx,[rsp+0x20]
	mov    esi,r8d
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],esi
	mov    DWORD PTR [rsp+0x30],0x1
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    ecx,esi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rsp+0x20]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rsp+0x20]
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	xor    r8d,r8d
	lea    rdx,[rsp+0x20]
	mov    ecx,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
