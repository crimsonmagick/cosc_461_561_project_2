
<.text>:
	sub    rsp,0x18
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rbp+0x0],0x90
	jne    
	cmp    DWORD PTR [rbp+0x4],0x40
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,ebx
	mov    eax,DWORD PTR [rdi+rax*4]
	cmp    DWORD PTR [rbp+0x8],eax
	je     
	add    ebx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jb     
	call   
	cmp    eax,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	mov    DWORD PTR [r12+0xc],eax
	mov    edi,DWORD PTR [rbp+0x10]
	test   edi,edi
	je     
	mov    eax,0x5
	xor    ecx,ecx
	mov    edx,eax
	mov    esi,DWORD PTR [rbp+rdx*4+0x0]
	lea    edx,[rax+0x1]
	mov    edx,DWORD PTR [rbp+rdx*4+0x0]
	cmp    edx,0x6
	je     
	cmp    edx,0xd
	je     
	test   edx,edx
	jne    
	add    QWORD PTR [r12],rsi
	add    ecx,0x1
	add    eax,0x2
	cmp    ecx,edi
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jg     
	mov    edx,DWORD PTR [r12+0x8]
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	neg    eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12+0x8],esi
	mov    edi,DWORD PTR [rbp+0x10]
	jmp    
