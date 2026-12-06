
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	push   0x0
	mov    rdi,rbx
	push   0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x4
	push   0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x1
	push   0x0
	lea    rax,[rsp+0x34]
	push   rax
	call   
	add    rsp,0x30
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	neg    eax
	ret
