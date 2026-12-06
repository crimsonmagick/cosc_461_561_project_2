
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x8
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rax+0x10]
	shl    rax,0x2
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [rbp-0x10]
	imul   ecx,DWORD PTR [rdx]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x28]
	jae    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rcx+0x4]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	call   rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	add    rsp,0x30
	pop    rbp
	ret
