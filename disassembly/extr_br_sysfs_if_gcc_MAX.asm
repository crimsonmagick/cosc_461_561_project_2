
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    eax,r8d
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r8d,eax
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    ecx,DWORD PTR [rax]
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,r8d
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	mov    eax,r8d
	ret
