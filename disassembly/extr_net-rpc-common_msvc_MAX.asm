
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rcx]
	mov    rdi,rdx
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rbx,rcx
	jne    
	mov    r8d,DWORD PTR [rcx+0x10]
	mov    r9,rdx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    DWORD PTR [rip+0x0],0x18        # 
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x4],edx        # 
	mov    edx,0x14
	mov    rax,QWORD PTR [rbx+0x8]
	inc    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],eax        # 
	mov    QWORD PTR [rip+0xc],rdi        # 
	call   
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rip+0x14],eax        # 
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,0xc
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x4],rdi        # 
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
