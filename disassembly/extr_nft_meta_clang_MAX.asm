
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x5
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	movzx  ecx,BYTE PTR [rax]
	mov    esi,0x1
	shl    esi,cl
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
