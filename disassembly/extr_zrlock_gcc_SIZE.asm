
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    ecx,ecx
	lea    rdi,[rdi+0x20]
	xor    esi,esi
	call   
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rax
	lea    rdi,[rbx+0x10]
	xor    esi,esi
	pop    rbx
	jmp    
