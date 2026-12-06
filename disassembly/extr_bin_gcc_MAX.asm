
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,0x18
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
