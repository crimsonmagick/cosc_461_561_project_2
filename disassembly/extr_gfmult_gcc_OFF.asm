
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    QWORD PTR [rbp-0xc0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    esi,0x0
	mov    edi,0x0
	call   
	mov    QWORD PTR [rbp-0xa0],rax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    QWORD PTR [rbp-0x98],rax
	mov    DWORD PTR [rbp-0xa4],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xa4]
	movsxd rbx,eax
	movsxd rax,edx
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+rbx*8-0xa0],rax
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	movsxd rbx,eax
	mov    rdx,QWORD PTR [rbp-0xb8]
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp+rbx*8-0xa0],rax
	add    DWORD PTR [rbp-0xa4],0x2
	cmp    DWORD PTR [rbp-0xa4],0xf
	jle    
	mov    DWORD PTR [rbp-0xa4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xa4]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rcx,rsi
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x2
	add    rax,rcx
	mov    ecx,0x20
	sar    edx,cl
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xa4]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rcx,rsi
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	add    rax,0x4
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xc0]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xa4]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rcx,rsi
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x2
	add    rax,rcx
	mov    ecx,0x20
	sar    edx,cl
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rbp-0xa4]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0xa0]
	mov    rdx,QWORD PTR [rbp-0xc0]
	mov    rdx,QWORD PTR [rdx+0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xa4]
	movsxd rsi,esi
	shl    rsi,0x3
	add    rcx,rsi
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x2
	add    rdx,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0xa4],0x1
	cmp    DWORD PTR [rbp-0xa4],0xf
	jle    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
