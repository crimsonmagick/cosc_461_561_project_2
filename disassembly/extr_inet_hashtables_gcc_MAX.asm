
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	je     
	call   
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rax]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,rbx
	mov    rbp,QWORD PTR [r12]
	call   
	lea    rax,[rax+rax*2]
	lea    rbp,[rbp+rax*4+0x0]
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rbp+0x8]
	lea    rdi,[rbx+0x18]
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	add    DWORD PTR [rbp+0x4],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edx,0x1
	mov    rsi,r12
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	call   
	jmp    
