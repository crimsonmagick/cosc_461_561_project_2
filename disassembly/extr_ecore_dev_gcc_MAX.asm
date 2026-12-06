
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax],0x0
	jle    
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	add    rbx,0x1
	cmp    QWORD PTR [rdx],rbx
	jle    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    eax,edx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
