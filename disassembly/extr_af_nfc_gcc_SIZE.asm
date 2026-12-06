
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	pop    rbx
	jmp    
