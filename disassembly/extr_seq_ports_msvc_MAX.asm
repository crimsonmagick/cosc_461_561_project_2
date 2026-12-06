
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rdi+0x34]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	mov    eax,DWORD PTR [rdi+0x30]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rdi+0x2c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rdi+0x28]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x4],0x0
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
