
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rdi,r8
	mov    rbx,rdx
	mov    rsi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rsp+0x68]
	mov    rcx,rbx
	call   
	test   eax,eax
	js     
	lea    rax,[rip+0x0]        # 
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x30],rax
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x68]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    QWORD PTR [rsp+0x28],rsi
	xor    edx,edx
	xor    esi,esi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   eax,eax
	js     
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    ecx,esi
	cmovs  ecx,eax
	mov    eax,ecx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
