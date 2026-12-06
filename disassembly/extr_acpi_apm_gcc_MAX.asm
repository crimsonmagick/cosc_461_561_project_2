
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1b0
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,0x1b4
	lea    rdi,[rip+0x0]        # 
	jmp    
