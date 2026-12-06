
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    r14d,r14d
	mov    ecx,r14d
	and    ecx,0xfffffffe
	cmp    ecx,0x80
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    r14
	mov    ecx,eax
	cmp    r14,rcx
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
