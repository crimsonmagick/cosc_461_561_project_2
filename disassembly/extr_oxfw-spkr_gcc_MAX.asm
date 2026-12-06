
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	cmp    r12d,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	sbb    eax,eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x20]
	and    eax,0x5
	mov    DWORD PTR [rbp+0x4],0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	neg    r12d
	sbb    esi,esi
	mov    DWORD PTR [rbp+0x0],eax
	xor    ecx,ecx
	add    esi,0x2
	mov    DWORD PTR [rbp+0x8],esi
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	lea    rdx,[rbp+0x1c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	cmp    eax,0x1
	setne  r13b
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r12,0x1
	add    r13d,0x1
	cmp    r12d,DWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    ecx,r13d
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+r12*4]
	call   
	test   eax,eax
	jns    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    eax,ebp
	mov    rsi,rbx
	lea    rax,[rax+rax*2]
	lea    rdi,[r12+rax*8]
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    ebp,0x1
	mov    rdi,r12
	call   
	cmp    ebp,eax
	jb     
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	neg    eax
	ret
