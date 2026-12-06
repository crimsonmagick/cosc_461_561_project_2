
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    rdi,r8
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rax+0x24],ecx
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rax+0x20],ecx
	mov    ecx,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rax+0x18],ecx
	mov    ecx,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rax+0x14],ecx
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+0x10],ecx
	xor    ecx,ecx
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx],ecx
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rbx+0x40],rcx
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x38],eax
	mov    rcx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	call   
	sub    eax,0x80
	je     
	cmp    eax,0x1
	je     
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
