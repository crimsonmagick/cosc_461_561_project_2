
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rdi,rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    rax,rdx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x8]
	mov    DWORD PTR [rdx],eax
	mov    DWORD PTR [rdx+0x4],0x11
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x8
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x1c]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,rdi
	call   
	mov    rdx,rax
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
