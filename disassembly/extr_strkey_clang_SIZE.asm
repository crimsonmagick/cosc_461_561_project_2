
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	mov    al,BYTE PTR [rbx+r12*1]
	cmp    al,0xf
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    al,BYTE PTR [rbx+r12*1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	movzx  edx,al
	mov    rsi,r15
	xor    eax,eax
	call   
	inc    r12
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jb     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
