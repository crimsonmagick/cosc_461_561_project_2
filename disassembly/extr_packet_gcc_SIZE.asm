
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0xff
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r12],0x8
	jne    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    edx,0x8
	call   
	jmp    
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x10],eax
	movsxd rax,DWORD PTR [rbx]
	lea    rdi,[rbp+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
