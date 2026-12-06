
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,ebp
	mov    rbx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],0x0
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
