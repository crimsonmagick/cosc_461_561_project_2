
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    r14,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x4d
	jne    
	cmp    BYTE PTR [rax+0x1],0x5a
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
