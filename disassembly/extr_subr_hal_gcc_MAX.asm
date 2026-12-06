
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	test   eax,eax
	jle    
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	add    rbx,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbx-0x8]
	mov    edx,DWORD PTR [rbx-0x4]
	mov    rsi,rbx
	add    rbx,0x18
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	jne    
	xor    eax,eax
	pop    rbx
	ret
