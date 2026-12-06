
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    esi,eax
	sub    esi,edx
	add    DWORD PTR [rcx+0x8],esi
	mov    QWORD PTR [rcx],0x0
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],rax
	mov    edi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
