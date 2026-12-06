
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	shl    rax,0x4
	add    rax,rdi
	cmp    DWORD PTR [rax],ebp
	je     
	call   
	cmp    eax,ebx
	jg     
	add    rsp,0x8
	lea    rax,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
