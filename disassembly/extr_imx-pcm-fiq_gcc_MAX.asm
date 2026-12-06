
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,0x1
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	xor    edx,edx
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x4
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x6
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,edx
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,edx
	ret
