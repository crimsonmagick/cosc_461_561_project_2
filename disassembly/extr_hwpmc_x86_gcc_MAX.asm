
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rcx,rcx
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rcx]
	xor    edx,edx
	test   edi,edi
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+0x8]
	not    eax
	and    DWORD PTR [rsi+rdx*4],eax
	add    rdx,0x1
	cmp    rdi,rdx
	jne    
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rcx,rax
	jmp    
