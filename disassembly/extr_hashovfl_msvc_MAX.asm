
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    ebx,r8d
	mov    ebp,edx
	mov    esi,ecx
	call   
	mov    rdi,rax
	test   ebx,ebx
	je     
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],rcx
	mov    DWORD PTR [rax],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],ecx
	mov    rcx,rdi
	call   
	mov    r8d,ebp
	mov    edx,0xff
	mov    rcx,rax
	mov    rbx,rax
	call   
	sub    ebx,edi
	add    ebx,ebp
	mov    DWORD PTR [rdi],ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
