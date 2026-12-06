
<.text>:
	lea    eax,[rdx-0x80]
	cmp    eax,0x2
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    r8d,edx
	mov    r9d,esi
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],r9d        # 
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    r8d,cl
	mov    ecx,r8d
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	mov    DWORD PTR [rsp+0xc],esi
	mov    DWORD PTR [rsp+0x8],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp]
	test   DWORD PTR [rip+0x0],r9d        # 
	je     
	jmp    
