
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],ecx
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    edi,eax
	mov    r9d,0x1b6
	lea    rsi,[rip+0x0]        # 
	call   rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edx,edx
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r10,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [rsp+0x8],r10
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    edi,eax
	mov    r9d,0x1b6
	lea    rsi,[rip+0x0]        # 
	call   QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	xor    esi,esi
	mov    rdi,rax
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	call   
