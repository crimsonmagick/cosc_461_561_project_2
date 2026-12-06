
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
	jne    
	xor    edi,edi
	xor    esi,esi
	mov    rdx,rsp
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rbx+0x7]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ebx,ebx
	jmp    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp],rsi
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    esi,esi
	mov    rdx,rsp
	lea    rdi,[rbx+0x5]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
