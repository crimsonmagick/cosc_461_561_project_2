
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	test   ecx,ecx
	jne    
	test   r12d,r12d
	jle    
	lea    r12,[rbx+r12*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	add    rbx,0x8
	cmp    rbx,r12
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x4]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	call   
	jmp    
	call   
