
<.text>:
	push   rbx
	mov    rbx,rdi
	add    rdi,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1b0
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	mov    r8d,0x1b4
	pop    rbx
	jmp    
