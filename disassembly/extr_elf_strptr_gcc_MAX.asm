
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x40],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	cmp    rbp,QWORD PTR [rsp+0x18]
	jae    
	mov    eax,DWORD PTR [r12+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    r12d,r12d
	xor    edx,edx
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rdx
	mov    rdi,rbx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	cmp    rbp,r12
	jb     
	cmp    QWORD PTR [rdx+0x20],0x0
	je     
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],rax
	jne    
	mov    rsi,QWORD PTR [rdx+0x18]
	cmp    rsi,0x1
	jbe    
	lea    rax,[rsi-0x1]
	test   rax,rsi
	jne    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	cmp    rbp,rax
	jb     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rdx]
	lea    r12,[rcx+rax*1]
	cmp    rbp,r12
	jae    
	mov    rbx,QWORD PTR [rdx+0x20]
	test   rbx,rbx
	je     
	sub    rbp,rax
	mov    r12,QWORD PTR [rsp+0x40]
	add    rbx,rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsi+0x20]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rcx
	jne    
	mov    rcx,QWORD PTR [rsi+0x10]
	cmp    rbp,rcx
	jb     
	add    rax,rcx
	cmp    rbp,rax
	jae    
	sub    rbp,rcx
	mov    r12,QWORD PTR [rsp+0x40]
	lea    rbx,[rdx+rbp*1]
	mov    rbp,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r12
	call   
