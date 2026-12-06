
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	lea    r10,[rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	push   rax
	push   r10
	call   
	add    rsp,0x10
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
