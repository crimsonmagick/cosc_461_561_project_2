
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	add    ebx,0x1
	mov    rdi,rsp
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop
	mov    eax,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	call   
