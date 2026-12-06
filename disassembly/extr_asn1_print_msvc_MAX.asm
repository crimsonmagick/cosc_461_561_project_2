
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rcx,QWORD PTR [rdx]
	mov    rsi,rdx
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	movsxd rax,DWORD PTR [rsp+0x40]
	sub    ebx,eax
	mov    rdi,rax
	cmp    ebx,0x1
	je     
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
