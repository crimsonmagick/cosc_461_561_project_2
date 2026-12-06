
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rsi
	je     
	cmp    rbx,rdi
	je     
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	not    esi
	and    esi,edx
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	je     
	call   
	mov    edx,eax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	call   
	mov    edi,eax
	call   
	mov    edx,eax
	jmp    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rsi,rax
	add    rsp,0x28
	jmp    
