
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	test   ebx,ebx
	je     
	or     eax,0x4
	mov    r8d,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x5
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xf
	call   
	mov    ebx,0x3e8
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xf
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	btr    eax,0x1f
	mov    ecx,DWORD PTR [rdi]
	mov    r8d,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xb
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x28
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xa
	mov    r8d,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xd
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xd
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,DWORD PTR [rdi]
	add    rdx,0xe
	call   
	mov    ecx,DWORD PTR [rdi]
	xor    r8d,r8d
	mov    edx,0x1c000
	call   
	mov    ecx,DWORD PTR [rdi]
	lea    r8d,[rbx+0x19]
	mov    edx,0x1a3e0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	bts    eax,0x1f
	mov    ecx,DWORD PTR [rdi]
	jmp    
	and    eax,0xfffffffb
	mov    r8d,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
