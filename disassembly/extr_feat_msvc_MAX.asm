
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	xor    ebx,ebx
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,ebx
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	inc    ebx
	cmp    ebx,0x1
	jle    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
