
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	cmp    edx,0x1
	jle    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	jmp    
	nop
	add    rax,0x2
	cmp    edx,eax
	jl     
	cmp    DWORD PTR [rsi+rax*4],ecx
	jne    
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x2]
	xor    eax,eax
	cmp    esi,edx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    edx,0x2
	mov    esi,ecx
	mov    DWORD PTR [rip+0x0],edx        # 
	movsxd rdx,edx
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    esi,0x7f000001
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    DWORD PTR [rax+0x8],0x7f000001
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rax+0x8],ecx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x2
	jmp    
