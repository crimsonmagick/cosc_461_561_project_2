
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    DWORD PTR [rdi],esi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    rdi,r14
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	lea    rbx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
