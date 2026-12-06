
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x3
	call   
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [rdi+0x8]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi]
	and    eax,0xfffffff
	shl    ecx,0x1c
	or     ecx,eax
	mov    DWORD PTR [rbx],ecx
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
