
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0xff
	mov    edx,0x8
	call   
	cmp    DWORD PTR [r15],0x8
	mov    rdi,QWORD PTR [rsp+0x8]
	jne    
	mov    rsi,QWORD PTR [r15+0x8]
	mov    edx,0x8
	call   
	jmp    
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x10],eax
	movsxd rax,DWORD PTR [rbx]
	add    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
