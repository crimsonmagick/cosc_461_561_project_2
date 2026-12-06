
<.text>:
	sub    rsp,0x58
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,edx
	movups XMMWORD PTR [rsp+0x4],xmm0
	mov    DWORD PTR [rsp],0x1
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    DWORD PTR [rsp+0x18],ecx
	test   edx,edx
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    rbx,rax
	lea    rdi,[rax+0x8]
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rsi,r12
	mov    rdi,rbx
	mov    ecx,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	sub    ebp,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdi,r13
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x4],ebp
	mov    QWORD PTR [rsp+0x10],rbx
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	sub    ebp,0x1
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   
