
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebp
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	sub    r13d,0x1
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    esi,0x30
	mov    rdi,r12
	and    ebx,eax
	cmp    ebx,0x1
	sbb    esi,0xffffffff
	xor    eax,eax
	call   
	sub    r13d,0x1
	jae    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	sub    r13d,0x1
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    esi,0x30
	mov    rdi,r12
	and    ebx,eax
	cmp    ebx,0x1
	sbb    esi,0xffffffff
	xor    eax,eax
	call   
	sub    r13d,0x1
	jae    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    edi,ebp
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r13
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	sub    r13d,0x1
	js     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    esi,0x30
	mov    rdi,r12
	and    ebx,eax
	cmp    ebx,0x1
	sbb    esi,0xffffffff
	xor    eax,eax
	call   
	sub    r13d,0x1
	jae    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	cmp    eax,0x1
	sbb    esi,esi
	xor    eax,eax
	and    esi,0xfffffffe
	add    esi,0x2d
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
