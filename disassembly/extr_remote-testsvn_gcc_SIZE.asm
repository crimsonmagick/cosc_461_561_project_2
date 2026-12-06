
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	lea    eax,[rbp-0x2]
	cmp    eax,0x1
	jbe    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebp,0x3
	jne    
	mov    rbx,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rbx+0x7]
	call   
	jmp    
	xor    eax,eax
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	mov    ecx,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x10]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
