
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    BYTE PTR [rsi],0x0
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2f
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsp
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rsp
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rsp
	cmp    BYTE PTR [rbx],0x3b
	jne    
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rsp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x3d
	jne    
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x22
	jne    
	lea    rcx,[rax+0x1]
	sub    rbx,0x1
	mov    rdx,rbp
	cmp    rcx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax]
	add    rdx,0x1
	mov    BYTE PTR [rdx-0x1],cl
	lea    rcx,[rax+0x1]
	cmp    rcx,rbx
	je     
	lea    rsi,[rax+0x2]
	cmp    BYTE PTR [rax+0x1],0x5c
	mov    rax,rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmove  rax,rsi
	lea    rcx,[rbp+rcx*1-0x1]
	cmp    rdx,rcx
	jne    
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rbx,rax
	mov    BYTE PTR [rdx],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	sub    rsi,rax
	lea    edx,[rcx-0x1]
	movsxd rdx,edx
	cmp    rsi,rdx
	jg     
	cmp    rbx,rax
	je     
	lea    rcx,[rsi-0x1]
	cmp    rcx,0x6
	jbe    
	lea    rdx,[rbp-0x1]
	sub    rdx,rax
	cmp    rdx,0xe
	jbe    
	cmp    rcx,0xe
	jbe    
	mov    rdi,rsi
	xor    edx,edx
	and    rdi,0xfffffffffffffff0
	movdqu xmm0,XMMWORD PTR [rax+rdx*1]
	movups XMMWORD PTR [rbp+rdx*1+0x0],xmm0
	add    rdx,0x10
	cmp    rdx,rdi
	jne    
	cmp    rsi,rdi
	je     
	mov    r8,rsi
	lea    rdx,[rax+rdi*1]
	lea    rcx,[rbp+rdi*1+0x0]
	sub    r8,rdi
	lea    r9,[r8-0x1]
	cmp    r9,0x6
	jbe    
	mov    rax,QWORD PTR [rax+rdi*1]
	mov    QWORD PTR [rbp+rdi*1+0x0],rax
	mov    rax,r8
	and    rax,0xfffffffffffffff8
	and    r8b,0x7
	je     
	add    rdx,rax
	add    rcx,rax
	movzx  eax,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],al
	lea    rax,[rdx+0x1]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x1]
	mov    BYTE PTR [rcx+0x1],al
	lea    rax,[rdx+0x2]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x2]
	mov    BYTE PTR [rcx+0x2],al
	lea    rax,[rdx+0x3]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x3]
	mov    BYTE PTR [rcx+0x3],al
	lea    rax,[rdx+0x4]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x4]
	mov    BYTE PTR [rcx+0x4],al
	lea    rax,[rdx+0x5]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x5]
	mov    BYTE PTR [rcx+0x5],al
	lea    rax,[rdx+0x6]
	cmp    rbx,rax
	je     
	movzx  eax,BYTE PTR [rdx+0x6]
	mov    BYTE PTR [rcx+0x6],al
	add    rbp,rsi
	mov    BYTE PTR [rbp+0x0],0x0
	jmp    
	call   
	mov    r8,rsi
	mov    rcx,rbp
	mov    rdx,rax
	xor    edi,edi
	jmp    
	xor    edx,edx
	movzx  ecx,BYTE PTR [rax+rdx*1]
	mov    BYTE PTR [rbp+rdx*1+0x0],cl
	add    rdx,0x1
	cmp    rsi,rdx
	jne    
	jmp    
