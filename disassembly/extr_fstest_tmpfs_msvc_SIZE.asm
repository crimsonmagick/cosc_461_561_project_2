
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,r9d
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	lea    edx,[rax+0xc]
	lea    ecx,[rax+0x1]
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	mov    DWORD PTR [rcx],0x1ff
	mov    DWORD PTR [rcx+0x4],ebx
	mov    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
