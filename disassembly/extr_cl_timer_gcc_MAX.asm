
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	sete   dil
	call   
	mov    edi,0x4
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	add    rsp,0x8
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
