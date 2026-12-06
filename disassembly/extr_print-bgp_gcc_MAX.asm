
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    edi,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,r8d
	call   
	mov    edi,0x1
	call   
	mov    ebp,DWORD PTR [r12]
	cmp    ebp,0x80
	jg     
	mov    edx,0x8
	xor    esi,esi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    eax,ebp
	lea    ebx,[rbp+0xe]
	mov    edi,DWORD PTR [r12+0x4]
	add    eax,0x7
	cmovns ebx,eax
	sar    ebx,0x3
	mov    esi,ebx
	call   
	mov    edi,ebx
	call   
	lea    rsi,[r12+0x4]
	mov    edx,ebx
	mov    rdi,rsp
	call   
	mov    ecx,ebp
	and    ecx,0x7
	jne    
	mov    rsi,rsp
	mov    rdi,r15
	call   
	mov    r8d,ebp
	mov    esi,r14d
	mov    rdi,r13
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	lea    eax,[rbx+0x1]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp]
	movsxd rax,ebx
	lea    rdx,[rdx+rax*4-0x4]
	mov    eax,0xff00
	sar    eax,cl
	and    eax,DWORD PTR [rdx]
	and    eax,0xff
	mov    DWORD PTR [rdx],eax
	jmp    
	xchg   ax,ax
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
