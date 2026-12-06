
<.text>:
	sub    rsp,0x18
	mov    r8,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    ecx,edx
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x3d
	mov    edx,0x4
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
