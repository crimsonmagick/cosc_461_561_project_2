
<.text$mn>:
	sub    rsp,0x48
	call   
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    ecx,eax
	mov    r15d,eax
	mov    eax,0x80
	cmp    ecx,eax
	cmovl  ecx,eax
	call   
	xor    ebp,ebp
	mov    r14,rax
	test   r15d,r15d
	jle    
	mov    QWORD PTR [rsp+0x60],rsi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebp
	call   
	mov    rsi,rax
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r8d,DWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax]
	lea    r9,[rcx+0x1]
	movzx  ecx,BYTE PTR [rcx]
	mov    BYTE PTR [rsp+0x20],cl
	mov    ecx,DWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rdi,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	jne    
	mov    rbx,QWORD PTR [rsi+0x18]
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	jne    
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	xor    edx,edx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    edx,edx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	lea    rbx,[rax+0x1]
	jne    
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,ebx
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax]
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    edx,ebx
	mov    rcx,r14
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	mov    ecx,ebx
	inc    edi
	call   
	cmp    edi,eax
	jl     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
