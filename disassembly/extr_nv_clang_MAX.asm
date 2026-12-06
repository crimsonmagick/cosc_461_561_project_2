
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	xor    edi,edi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x10],rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	pop    rbx
	ret
	mov    rdi,rax
	call   
	xor    eax,eax
	pop    rbx
	ret
