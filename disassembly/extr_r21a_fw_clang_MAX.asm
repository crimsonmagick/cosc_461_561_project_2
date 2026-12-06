
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	mov    rdi,rbx
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    rsi
	mov    rdi,rbx
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	mov    r8d,0x1
	pop    rbx
	jmp    
