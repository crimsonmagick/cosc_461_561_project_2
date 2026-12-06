
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15d,r9d
	mov    rdi,r8
	mov    rsi,rdx
	mov    r14d,ecx
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax+0x10]
	mov    DWORD PTR [rax+0x20],r14d
	mov    QWORD PTR [rax],rsi
	mov    QWORD PTR [rax+0x8],rdi
	call   
	cmp    rsi,rax
	jbe    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	mov    ecx,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x58],r12
	call   
	mov    rcx,rbx
	mov    r12,rax
	call   
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	jmp    
	mov    ecx,r14d
	mov    QWORD PTR [rsp+0x50],rbp
	call   
	mov    rsi,rax
	xor    edi,edi
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rcx+rdi*8]
	mov    rcx,rbx
	cmp    rdi,QWORD PTR [rbx+0x8]
	jne    
	call   
	jmp    
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,rsi
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	inc    rsi
	inc    rdi
	cmp    rdi,rax
	jb     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	ja     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    DWORD PTR [rax+rdx*8],0xffffffff
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,r12
	mov    ecx,r14d
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x18]
	xor    edi,edi
	call   
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rdi*8+0x0]
	or     rcx,0x4
	add    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	inc    rdi
	call   
	cmp    rdi,rax
	jb     
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,rbx
	lea    rdx,[rax+rdi*8]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    rcx,rbx
	call   
	mov    eax,ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
