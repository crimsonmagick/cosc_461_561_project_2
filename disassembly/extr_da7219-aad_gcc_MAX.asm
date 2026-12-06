
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rax+0x8],rbx
	mov    DWORD PTR [rax],0x0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	cmovne ecx,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
