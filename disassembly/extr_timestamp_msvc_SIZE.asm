
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x70
	test   rdx,rdx
	lea    rbx,[rip+0x0]        # 
	mov    rsi,r8
	cmovne rbx,rdx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,0x1
	jmp    
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    rdi,rax
	mov    DWORD PTR [rbp-0x1c],0x0
	or     eax,0xffffffff
	mov    DWORD PTR [rbp+0x28],0x0
	mov    DWORD PTR [rbp-0x10],eax
	lea    r9,[rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	lea    rcx,[rbp-0x8]
	mov    DWORD PTR [rbp-0x18],eax
	mov    r8,rsi
	mov    DWORD PTR [rbp-0x20],eax
	mov    rdx,rdi
	mov    DWORD PTR [rbp+0x38],eax
	lea    rax,[rbp+0x28]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rbp+0x38]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rbp-0x20]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x1c]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x18]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x14]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
