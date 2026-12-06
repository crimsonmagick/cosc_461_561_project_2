
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x20
	test   rdi,rdi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	setne  dil
	movzx  edi,dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	xor    edi,edi
	cmp    r12,rax
	jb     
	movsxd rdx,DWORD PTR [rbp+0x10]
	xor    edi,edi
	add    rax,rdx
	cmp    r12,rax
	setb   dil
	call   
	mov    rbx,QWORD PTR [r12]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	movzx  eax,BYTE PTR [rbx+0x1]
	sub    eax,0x30
	cmp    al,0x9
	jbe    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbx+0x7],0x20
	jne    
	lea    rdi,[rbx+0x6]
	cmp    BYTE PTR [rbx+0x6],0x20
	jne    
	lea    rdi,[rbx+0x5]
	cmp    BYTE PTR [rbx+0x5],0x20
	jne    
	lea    rdi,[rbx+0x4]
	cmp    BYTE PTR [rbx+0x4],0x20
	jne    
	lea    rdi,[rbx+0x3]
	cmp    BYTE PTR [rbx+0x3],0x20
	jne    
	lea    rdi,[rbx+0x2]
	cmp    BYTE PTR [rbx+0x2],0x20
	jne    
	lea    rdi,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x20
	jne    
	mov    rdi,rbx
	cmp    BYTE PTR [rbx],0x20
	jne    
	mov    edi,0x1
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rdi,[rbx+0x7]
	cmp    BYTE PTR [rdi],0x2f
	je     
	sub    rdi,rbx
	add    rdi,0x2
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rax-0x1]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbp+rax*1-0x1],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,0x8
	lea    rcx,[rsp+0x8]
	mov    edx,0xa
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    rsi,rdi
	add    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdi,[rax+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[r12+0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rbx+0x1]
	cmp    rax,rdi
	jb     
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	sub    rdi,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x10]
	lea    rdi,[rbx+0x1]
	mov    edx,0xa
	mov    esi,0x7
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	cmp    rax,rbx
	jb     
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    edi,0x1
	add    rbx,rdx
	add    rdx,rax
	mov    rax,rbx
	cmp    rbx,rdx
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    rdx,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	jne    
	sub    rax,rbx
	lea    rdi,[rax+0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	call   
	jmp    
	sub    rdx,rbx
	lea    rdi,[rdx+0x1]
	jmp    
	call   
