
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0xc],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],ecx
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    eax,0x1
	xor    ecx,ecx
	mov    DWORD PTR [rbx+0x4],ecx
	mov    DWORD PTR [rbx],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
