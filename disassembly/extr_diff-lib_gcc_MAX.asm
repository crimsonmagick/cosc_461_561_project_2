
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,ecx
	lea    rsi,[rsp+0x10]
	call   
	mov    edx,0x8
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	call   
	lea    rcx,[rsp+0x8]
	xor    esi,esi
	xor    edi,edi
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],r12
	call   
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x18],rax
	test   rbx,rbx
	je     
	lea    rdi,[rsp+0x18]
	mov    rsi,rbx
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],ebp
	call   
	lea    rdi,[rsp+0x28]
	call   
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x20],0x0
	setne  al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
