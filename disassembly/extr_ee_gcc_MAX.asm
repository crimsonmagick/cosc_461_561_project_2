
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    rax,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [rax]
	add    rsp,0x8
	jmp    
