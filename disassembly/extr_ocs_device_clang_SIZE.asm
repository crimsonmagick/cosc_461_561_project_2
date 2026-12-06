
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    DWORD PTR [rdi],esi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    r14,[rip+0x0]        # 
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	xor    edx,edx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
