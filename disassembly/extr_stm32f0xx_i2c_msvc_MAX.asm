
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rdi],eax
	mov    ecx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rdi]
	and    eax,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x8
	or     ecx,eax
	or     ecx,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rdi],ecx
	mov    eax,DWORD PTR [rbx+0xc]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	mov    DWORD PTR [rdi],ecx
	mov    eax,DWORD PTR [rbx+0x18]
	or     eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rdi+0x8],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	or     ecx,DWORD PTR [rbx+0x4]
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x10],eax
	add    rsp,0x20
	pop    rdi
	ret
	...
