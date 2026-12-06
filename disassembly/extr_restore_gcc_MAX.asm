
<.text>:
	push   r14
	mov    r14,rdi
	mov    edi,esi
	push   rbx
	sub    rsp,0x8
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    r14
	ret
