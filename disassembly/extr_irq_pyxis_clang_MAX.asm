
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	and    r14,QWORD PTR [rax]
	je     
	mov    rbx,rdi
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rax,[r14-0x1]
	and    r14,rax
	je     
	mov    rdi,r14
	not    rdi
	call   
	cmp    eax,0x7
	je     
	add    eax,0x10
	mov    edi,eax
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
