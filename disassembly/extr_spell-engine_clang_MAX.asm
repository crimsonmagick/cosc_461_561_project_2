
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	inc    DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	dec    eax
	cmp    ebp,eax
	jge    
	mov    rbx,rdi
	lea    rax,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	mov    rdx,rax
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    rax,rbx
	jge    
	mov    DWORD PTR [rip+0x0],ebp        # 
	lea    rdi,[rax+0x4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	xor    edi,edi
	cmp    eax,ebp
	sete   dil
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	movsxd rax,ebp
	mov    QWORD PTR [rdi+rax*8],0x0
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,0xfffffffe
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rsp
	mov    edx,0x10
	call   
	mov    eax,0x1
	jmp    
	call   
