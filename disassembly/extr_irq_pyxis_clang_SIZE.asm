
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	and    r14,QWORD PTR [rax]
	je     
	mov    rbx,rdi
	mov    rdi,r14
	not    rdi
	call   
	cmp    eax,0x7
	jne    
	mov    rdi,rbx
	call   
	jmp    
	add    eax,0x10
	mov    edi,eax
	call   
	lea    rax,[r14-0x1]
	and    r14,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
