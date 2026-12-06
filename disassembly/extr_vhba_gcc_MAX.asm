
<.text>:
	sub    rsp,0x18
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0xc
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x8]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
