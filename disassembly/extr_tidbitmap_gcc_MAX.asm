
<.text>:
	push   r12
	lea    r12,[rdi+0x18]
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbp+0x8]
	jae    
	mov    edx,DWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	mov    DWORD PTR [rbx+0x8],0x0
	xor    edx,edx
	mov    QWORD PTR [rbx],rax
	cmp    rax,rcx
	jae    
	mov    rcx,QWORD PTR [rbp+0x38]
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],edx
	mov    rdi,QWORD PTR [rcx+rax*8]
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbp+0x8]
	jge    
	mov    DWORD PTR [rbx+0x8],edx
	cmp    rax,rcx
	jae    
	mov    rsi,QWORD PTR [rbp+0x38]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rsi+rax*8]
	movsxd rax,edx
	add    rax,QWORD PTR [rsi]
	cmp    rcx,QWORD PTR [rbp+0x10]
	jae    
	mov    rsi,QWORD PTR [rbp+0x20]
	mov    rsi,QWORD PTR [rsi+rcx*8]
	cmp    QWORD PTR [rsi],rax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],rax
	je     
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rbp,QWORD PTR [rax+rcx*8]
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x8]
	add    QWORD PTR [rbx+0x10],0x1
	mov    QWORD PTR [rbx+0x18],rdx
	mov    DWORD PTR [rbx+0x24],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rbp+0x10]
	jb     
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x18],rax
	add    edx,0x1
	movabs rax,0x1ffffffff
	mov    QWORD PTR [rbx+0x20],rax
	mov    DWORD PTR [rbx+0x8],edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbp,0x28
	jmp    
	call   
