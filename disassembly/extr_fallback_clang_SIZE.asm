
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rbx]
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rcx],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	pop    rbx
	jmp    
