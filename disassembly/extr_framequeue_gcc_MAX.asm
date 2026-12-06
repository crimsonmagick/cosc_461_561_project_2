
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    esi,DWORD PTR [rbx+0x4]
	jne    
	cmp    esi,0x1
	je     
	lea    eax,[rsi+rsi*1]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x20],r14
	movsxd rsi,eax
	mov    r14d,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x8]
	movsxd rax,DWORD PTR [rbx+0x4]
	add    edx,esi
	cmp    edx,eax
	jg     
	mov    QWORD PTR [rbx+0x18],rcx
	mov    DWORD PTR [rbx+0x4],r14d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rbp+0x0]
	add    DWORD PTR [rbx],0x1
	add    DWORD PTR [rbx+0x10],0x1
	add    DWORD PTR [rbx+0xc],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	mov    edx,0x8
	mov    esi,0x8
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x4],0x8
	jmp    
	nop
	sub    edx,eax
	mov    rsi,rcx
	lea    rdi,[rcx+rax*8]
	mov    QWORD PTR [rsp+0x8],rcx
	shl    edx,0x3
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
