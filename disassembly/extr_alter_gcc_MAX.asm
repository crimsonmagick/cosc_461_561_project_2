
<.text>:
	sub    rsp,0x38
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	mov    ebp,eax
	mov    r9d,DWORD PTR [rbx]
	lea    eax,[r9-0x80]
	cmp    eax,0x17
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    edi,r9d
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	xor    edi,edi
	mov    rbx,rax
	mov    r14d,eax
	mov    QWORD PTR [rsp+0x8],rax
	sar    rbx,0x20
	cmp    QWORD PTR [rsp+0x10],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	cmove  edi,DWORD PTR [rip+0x0]        # 
	shl    rbx,0x20
	call   
	mov    esi,r14d
	mov    edx,ebp
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x30]
	or     rax,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],r9d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edx,DWORD PTR [rsp]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    edi,eax
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    edi,eax
	add    rsp,0x38
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r9d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
