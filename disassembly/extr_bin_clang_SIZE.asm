
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	add    rdi,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebp,ebp
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
