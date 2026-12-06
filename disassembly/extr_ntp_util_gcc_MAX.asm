
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rdi
	lea    rdi,[rsp+0x14]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0x14]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	imul   rdx,rdx,0xffffffffc22e4507
	mov    ecx,eax
	sar    ecx,0x1f
	shr    rdx,0x20
	add    edx,eax
	sar    edx,0x10
	sub    edx,ecx
	imul   ecx,edx,0x15180
	sub    eax,ecx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x14],eax
	je     
	movsxd rdx,edx
	mov    rdi,r14
	add    rdx,rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    esi,0x3
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r9,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],r14
	call   
