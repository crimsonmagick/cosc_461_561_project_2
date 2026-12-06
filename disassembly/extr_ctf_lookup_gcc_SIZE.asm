
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	lea    rdx,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    rbx,[rdx+rax*1+0x8]
	call   
	mov    rdx,rax
	xor    eax,eax
	cmp    rax,rdx
	je     
	mov    ecx,DWORD PTR [rbx]
	add    rbx,0x4
	mov    DWORD PTR [r12+rax*4],ecx
	inc    rax
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
