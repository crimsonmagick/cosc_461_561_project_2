
<.text>:
	push   rbx
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	add    rsp,0x10
	mov    eax,ecx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    ecx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    rdx,rbx
	je     
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rbx,rdx
	je     
	test   rdx,rdx
	jne    
	cmp    rbx,rdx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rdx,rbx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	add    rsp,0x10
	pop    rbx
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
