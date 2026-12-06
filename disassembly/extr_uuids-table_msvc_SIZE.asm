
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x58
	mov    rax,QWORD PTR [rcx]
	mov    r14,rcx
	lea    rcx,[rsp+0x40]
	mov    rdi,r9
	mov    rbx,r8
	mov    rsi,QWORD PTR [rax]
	call   
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x48],0x4
	lea    rcx,[rsp+0x30]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	lea    r8d,[rax+0x1]
	call   
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rsi]
	lea    r9,[rsp+0x30]
	mov    edx,DWORD PTR [rdi]
	lea    r8,[rsp+0x40]
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x20],0x0
	call   rax
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,r14
	call   
	add    rsp,0x58
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
