
<.text>:
	push   r12
	mov    r8,rdi
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    edx,0x100
	sub    rsp,0x160
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x158],rbp
	mov    rbp,rcx
	cmp    rsi,0xff
	jbe    
	mov    rsi,r8
	lea    rdi,[rsp+0x50]
	call   
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movabs rax,0xcccccccccccccccd
	mov    DWORD PTR [rsp+0x20],0xc3d2e1f0
	mul    rbp
	movaps XMMWORD PTR [rsp+0x10],xmm0
	shr    rdx,0x5
	test   edx,edx
	jle    
	lea    eax,[rdx-0x1]
	lea    r12,[rax+rax*4+0x5]
	shl    r12,0x5
	add    r12,rbx
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rbp,[rbx+0xa0]
	mov    edx,0x14
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x30]
	call   
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x30]
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	lea    rdi,[rbx+0x10]
	call   
	mov    esi,DWORD PTR [rsp+0x38]
	lea    rdi,[rbx+0x20]
	call   
	mov    esi,DWORD PTR [rsp+0x3c]
	lea    rdi,[rbx+0x30]
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	lea    rdi,[rbx+0x40]
	call   
	lea    rsi,[rbx+0x4c]
	mov    eax,0x1
	lea    rdx,[rsp+0x9c]
	lea    rdi,[rsp+0x4c]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsi]
	add    ecx,DWORD PTR [rdx]
	sub    rdx,0x4
	sub    rsi,0x4
	add    eax,ecx
	movzx  ecx,al
	sar    eax,0x8
	mov    DWORD PTR [rdx+0x4],ecx
	cmp    rdi,rdx
	jne    
	add    rbx,0x50
	cmp    rbx,rbp
	jne    
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x158]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x160
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	sub    edx,esi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r12,rsi
	lea    rdi,[rsp+rsi*4+0x50]
	xor    esi,esi
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,r12d
	jmp    
	call   
