
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,0x10
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rax],0x2
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],edx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rax+0x4],edx
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
