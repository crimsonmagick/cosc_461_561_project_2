
<.text>:
	push   rbx
	xor    esi,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],ecx
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	xor    eax,eax
	pop    rbx
	ret
