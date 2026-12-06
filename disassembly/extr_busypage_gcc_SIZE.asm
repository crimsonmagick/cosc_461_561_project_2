
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    r8d,r8d
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	ret
