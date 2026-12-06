
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	call   
	mov    rdi,rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    ecx,DWORD PTR [rdi+0x8]
	test   rsi,rsi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,0x2
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r9d,0x2
	mov    QWORD PTR [rdi],rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r9d
	mov    ebx,eax
	call   
	lea    r8,[rsp+0x40]
	mov    rcx,rdi
	lea    rdx,[rsp+0x38]
	call   
	cmp    DWORD PTR [rsp+0x38],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmovne ebx,eax
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	or     ebx,r8d
	mov    rcx,QWORD PTR [rdi]
	or     r8d,eax
	mov    edx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
