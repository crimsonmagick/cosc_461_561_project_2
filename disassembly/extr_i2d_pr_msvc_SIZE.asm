
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rax]
	test   r8,r8
	je     
	call   r8
	jmp    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	xor    ebx,ebx
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rax
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
