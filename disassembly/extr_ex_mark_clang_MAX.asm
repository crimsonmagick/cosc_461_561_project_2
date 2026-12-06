
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rax,QWORD PTR [rax]
	cmp    DWORD PTR [rax],0x1
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rdx,r14
	mov    ecx,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
