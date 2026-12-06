
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rsi,rdx
	mov    rdi,rcx
	mov    rdx,rcx
	mov    ebp,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsi]
	mov    rcx,rdi
	sub    ebx,ebp
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	xor    ebx,ebx
	idiv   ecx
	mov    ecx,ebx
	test   edx,edx
	setne  cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rsp+0x4c]
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    r8d,DWORD PTR [rsi]
	lea    rax,[rsp+0x30]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    r8d,ebp
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x60
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
