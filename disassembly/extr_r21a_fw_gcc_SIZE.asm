
<.text>:
	push   rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x2
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    rdi,rbx
	xor    ecx,ecx
	mov    edx,0x2
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    ecx,0x1
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x1]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	pop    rbx
	jmp    
