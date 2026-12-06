
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,rax
	mov    r8,QWORD PTR [rax]
	lea    rdx,[rax+0x10]
	lea    rcx,[rcx+r8*4]
	mov    r8d,DWORD PTR [rax+0xc]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	movsxd rcx,ecx
	mov    edx,DWORD PTR [r8+rcx*4+0x0]
	add    rdx,r8
	jmp    rdx
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   eax,eax
	je     
	test   eax,eax
	jg     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	test   eax,eax
	je     
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	nop
	...
