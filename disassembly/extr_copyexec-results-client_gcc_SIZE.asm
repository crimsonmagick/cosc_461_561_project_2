
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbp+0x8]
	sub    eax,DWORD PTR [rip+0x0]        # 
	and    edx,0xfffffff
	shl    eax,0x1c
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
