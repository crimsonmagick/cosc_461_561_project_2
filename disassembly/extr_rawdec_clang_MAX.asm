
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rcx,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],ecx
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
