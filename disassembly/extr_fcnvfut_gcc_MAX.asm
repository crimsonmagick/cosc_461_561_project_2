
<.text>:
	sub    rsp,0x28
	xor    esi,esi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	xor    edi,edi
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    eax,ebp
	jl     
	test   ebp,ebp
	js     
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	xor    edi,edi
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edi,edi
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,0x1
	sbb    ebx,ebx
	xor    eax,eax
	call   
	mov    rdx,r14
	mov    esi,ebx
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdx,r14
	xor    esi,esi
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
