
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,r8d
	mov    rbp,rdx
	mov    rdi,rcx
	call   
	mov    edx,0x40
	lea    ecx,[rdx-0x3f]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbp
	mov    DWORD PTR [rax],esi
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rax+0x38],ecx
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x34],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,esi
	je     
	mov    rcx,rbp
	mov    DWORD PTR [rbx+0x4],edx
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x30],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	and    edx,esi
	je     
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x8],edx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x18],eax
	mov    ecx,DWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rbx
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
