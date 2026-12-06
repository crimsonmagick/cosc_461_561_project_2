
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x18
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	lea    rdi,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
