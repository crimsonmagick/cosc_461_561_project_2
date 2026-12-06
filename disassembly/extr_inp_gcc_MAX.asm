
<.text>:
	sub    rsp,0x18
	test   edi,edi
	jle    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,edi
	xor    r9d,r9d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	sub    edi,edx
	cmp    DWORD PTR [rax],edi
	je     
	mov    r9d,0x8
	cmp    DWORD PTR [rax+0x4],edi
	jne    
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	add    rax,QWORD PTR [rdx+r9*1]
	add    rsp,0x18
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	movsxd r8,esi
	mov    DWORD PTR [rsp+0xc],edx
	mov    DWORD PTR [rax+r8*4],edi
	mov    eax,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	cdq
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r8
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	imul   esi,eax
	call   
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	lea    r9,[r8*8+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r9
	mov    rsi,QWORD PTR [rax+r8*8]
	call   
	mov    r9,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdx,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r9,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp]
	jmp    
