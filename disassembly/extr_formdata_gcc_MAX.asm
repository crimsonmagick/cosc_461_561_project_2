
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x2020
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2018],r12
	mov    r12,rdx
	lea    rdi,[rsp+0xc]
	call   
	xor    ecx,ecx
	xor    edi,edi
	mov    rdx,rbx
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    ebx,eax
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x2018]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x2020
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	lea    rcx,[rsp+0xc]
	mov    edx,0x2000
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rax,[rax-0x80]
	cmp    rax,0x1
	jbe    
	mov    rdx,rbx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbp
	call   r12
	cmp    rax,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	nop
	xor    ebx,ebx
	jmp    
	call   
