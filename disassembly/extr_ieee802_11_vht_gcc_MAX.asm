
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,rsi
	ret
	nop    DWORD PTR [rax]
	push   rbx
	mov    rdx,rsi
	mov    rbx,rdi
	lea    rdi,[rdx+0x8]
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],0x11
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsi],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    esi,0x8
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rdx+0x18],eax
	lea    rsi,[rdx+0x1c]
	xor    edx,edx
	call   
	add    rsp,0x10
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	jmp    
