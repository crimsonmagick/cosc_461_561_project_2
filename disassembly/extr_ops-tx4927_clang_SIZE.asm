
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x8
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x5
	call   
	test   eax,eax
	jne    
	add    rbx,0x5
	mov    rdx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x0
	add    rbx,0x7
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,rsp
	mov    QWORD PTR [rdx],0x0
	add    rbx,0x8
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   
