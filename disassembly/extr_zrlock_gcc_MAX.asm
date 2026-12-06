
<.text>:
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	xor    ecx,ecx
	lea    rdi,[rdi+0x20]
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rbx+0x18],0x0
	lea    rdi,[rbx+0x10]
	pop    rbx
	jmp    
