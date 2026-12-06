
<.text>:
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    ecx,DWORD PTR [rbx-0x8]
	mov    edx,DWORD PTR [rbx-0x4]
	mov    rsi,rbx
	add    rbx,0x18
	call   
	jmp    
	xor    eax,eax
	pop    rbx
	ret
