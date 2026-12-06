
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	shl    rdx,0x4
	add    rdx,rdi
	mov    eax,DWORD PTR [rdx]
	and    eax,ebp
	cmp    eax,DWORD PTR [rdx+0x4]
	jne    
	xor    eax,eax
	call   QWORD PTR [rdx+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	call   
	cmp    rbx,rax
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
