
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	jle    
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdx,rbp
	mov    esi,r12d
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    DWORD PTR [rsp+0x4],esi
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
