
<.text.startup>:
	sub    rsp,0x48
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    QWORD PTR [rsp+0x38],r12
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    r12,rsp
	mov    QWORD PTR [rsp+0x40],r13
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,rsp
	call   
	lea    edx,[rbp-0x1]
	cmp    edx,eax
	jae    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r12,0x4
	call   
	mov    edi,DWORD PTR [r12-0x4]
	call   
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebp,0x1
	mov    rdi,rsp
	call   
	lea    edx,[rbp-0x1]
	cmp    edx,eax
	jb     
	mov    r12d,ebp
	mov    rdi,rsp
	lea    r13d,[r12+0x1]
	call   
	mov    edx,r12d
	sub    edx,ebp
	cmp    edx,eax
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	lea    r12d,[r13+rbp*1+0x0]
	call   
	cmp    eax,ebp
	jbe    
	mov    esi,DWORD PTR [rsp+rbp*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+rbp*4]
	add    rbp,0x1
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	xor    ebp,ebp
	call   
	cmp    eax,ebp
	jbe    
	mov    esi,DWORD PTR [rsp+rbp*4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+rbp*4]
	add    rbp,0x1
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	add    r12d,0x1
	call   
	cmp    eax,ebp
	ja     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	lea    esi,[r12+0x1]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,r13d
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
