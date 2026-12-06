
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xd0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x98],rdi
	mov    QWORD PTR [rbp-0xb8],rsi
	xor    esi,esi
	mov    edi,esi
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0xbc],0x2
	cmp    DWORD PTR [rbp-0xbc],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    ecx,0x2
	cdq
	idiv   ecx
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8-0x90]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    QWORD PTR [rbp-0xa8],rcx
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    QWORD PTR [rbp+rax*8-0x90],rcx
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0xc8],rax
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    rdi,QWORD PTR [rbp+rax*8-0x90]
	mov    rsi,QWORD PTR [rbp-0x98]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    QWORD PTR [rbp-0xb0],rcx
	mov    rcx,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp+rax*8-0x90],rcx
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x2
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    DWORD PTR [rbp-0xbc],0x0
	cmp    DWORD PTR [rbp-0xbc],0x10
	jge    
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	mov    edx,DWORD PTR [rax]
	mov    ecx,0x20
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    DWORD PTR [rax+rcx*4],edx
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    DWORD PTR [rax+rcx*4],edx
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    ecx,0x20
	sar    edx,cl
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    DWORD PTR [rax+rcx*4],edx
	movsxd rax,DWORD PTR [rbp-0xbc]
	mov    rax,QWORD PTR [rbp+rax*8-0x90]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rbp-0xbc]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rbp-0xbc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0xd0
	pop    rbp
	ret
	call   
