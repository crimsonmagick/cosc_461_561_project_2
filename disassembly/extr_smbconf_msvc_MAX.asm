
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	cmp    QWORD PTR [rdi],rbp
	jne    
	mov    rcx,rdi
	mov    QWORD PTR [rdi],0x0
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x8]
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
