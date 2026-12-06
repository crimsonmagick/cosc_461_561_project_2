
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   r13d,r13d
	je     
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x58],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],rax
	test   r15d,r15d
	je     
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	mov    ecx,ebx
	shl    eax,cl
	test   eax,r15d
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x30]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x10]
	jge    
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    edx,DWORD PTR [rsp+0x40]
	test   edx,edx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x18]
	jle    
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0x44]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x18
	cmp    r13d,ebx
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x18]
	jg     
	je     
	add    ebx,0x1
	add    rbp,0x18
	cmp    r13d,ebx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[r13+r13*2+0x0]
	mov    rbx,rbp
	lea    rbp,[rbp+rax*8+0x0]
	nop    DWORD PTR [rax]
	mov    rsi,rbx
	lea    rdi,[rsp+0x30]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x30]
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x30]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rsp+0x10]
	jge    
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,DWORD PTR [rsp+0x40]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x18]
	jle    
	mov    QWORD PTR [rsp+0x18],rax
	mov    DWORD PTR [rsp+0x24],0x1
	mov    esi,DWORD PTR [rsp+0x44]
	test   esi,esi
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x18
	cmp    rbx,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x18]
	jg     
	je     
	add    rbx,0x18
	cmp    rbx,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
