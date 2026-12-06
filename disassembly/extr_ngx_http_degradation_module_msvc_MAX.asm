
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x40],rsi
	xor    ebx,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	and    rbx,0xffffffffffc00000
	call   
	sub    rax,rbx
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rdi]
	jb     
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [r14]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	shr    rax,0x14
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	mov    rbx,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    r14
	ret
	...
