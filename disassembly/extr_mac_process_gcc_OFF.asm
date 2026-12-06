
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	nop
	leave
	ret
