
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    esi,0x3d
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	sub    edx,ebp
	call   
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x10]
	je     
	mov    rdi,rbp
	lea    r12,[rdx+rax*8]
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	add    QWORD PTR [rbx+0x8],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r12,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],r12
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	lea    r12,[rax+rax*1+0x1]
	mov    rdi,rdx
	lea    esi,[r12*8+0x0]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rdx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
