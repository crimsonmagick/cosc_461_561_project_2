
<.text>:
	push   rbx
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rbx+0x7]
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp],0x0
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rbx+0x5]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp]
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
