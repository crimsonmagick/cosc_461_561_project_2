
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	cmp    DWORD PTR [rdi],0x8
	setne  al
	lea    edi,[rax*8+0x8]
	lea    rax,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cmove  r14,rax
	call   
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    DWORD PTR [rbx+0x4],edx
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x8],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
