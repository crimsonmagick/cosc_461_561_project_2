
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	add    rdi,0x4
	not    ebx
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12d,[rdx-0x1]
	mov    DWORD PTR [rsi],ebx
	mov    esi,0x1
	call   
	cmp    r12d,eax
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rbp
	call   
	cmp    ebx,eax
	mov    eax,0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	xchg   ax,ax
	lea    rdi,[rbp+0x4]
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
