
<.text>:
	sub    rsp,0x10
	mov    QWORD PTR [rsp],rbx
	movzx  eax,BYTE PTR [rdi]
	mov    rbx,rsi
	cmp    al,0x72
	je     
	cmp    al,0x77
	je     
	cmp    al,0x61
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rdi,0x1
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2b
	je     
	cmp    al,0x62
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x65
	je     
	jle    
	cmp    al,0x76
	je     
	cmp    al,0x78
	jne    
	or     edx,r8d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x10
	mov    eax,esi
	ret
	nop    DWORD PTR [rax+0x0]
	or     edx,r11d
	jmp    
	nop    DWORD PTR [rax]
	or     edx,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,r9d
	mov    esi,r10d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r8d,edx
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	or     ecx,edx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,esi
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x10
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
