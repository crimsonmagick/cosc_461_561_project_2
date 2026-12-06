
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x60
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jne    
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x8]
	mov    rdi,rbx
	lea    rsi,[rsp+0x10]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edx,eax
	je     
	test   edx,edx
	cmove  edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	mov    eax,edx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,0x2f
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rdx+0x4]
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x4],edx
	xor    edx,edx
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x30],0x24
	mov    QWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x50],eax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdx+0x4],eax
	lea    rdx,[rsp+0x30]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	jmp    
	call   
