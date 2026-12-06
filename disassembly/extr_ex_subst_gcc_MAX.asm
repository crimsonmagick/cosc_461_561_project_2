
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    edx,edx
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rcx,rbx
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    r8d,r8d
	add    rsp,0x18
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbx+0x4]
	xor    ecx,ecx
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    r9,rbx
	xor    r8d,r8d
	mov    rdi,rbx
	push   rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	add    rsp,0x18
	ret
