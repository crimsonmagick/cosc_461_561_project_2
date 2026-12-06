
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	call   
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x20]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	cmp    r12d,0x80
	je     
	lea    rdi,[rbp+0x40]
	call   
	lea    rdi,[rbp+0x50]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    r12d,0xc0
	je     
	lea    rdi,[rbp+0x60]
	call   
	lea    rdi,[rbp+0x70]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,eax
	cmp    r12d,0x100
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    r9,[rbx+0x90]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    ecx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r8,0x4
	add    rbx,0x10
	mov    r13d,edx
	movzx  eax,dl
	movzx  ebp,dh
	sar    r13d,0x18
	mov    eax,DWORD PTR [r11+rax*4]
	movsxd r13,r13d
	movzx  r13d,BYTE PTR [r10+r13*4]
	and    eax,0xff00
	or     eax,r13d
	mov    r13d,edx
	xor    eax,DWORD PTR [r8]
	sar    r13d,0x10
	movzx  r13d,r13b
	mov    r13d,DWORD PTR [r12+r13*4]
	and    r13d,0xff000000
	xor    eax,r13d
	mov    r13d,DWORD PTR [r15+rbp*4]
	and    r13d,0xff0000
	xor    eax,r13d
	xor    ecx,eax
	xor    esi,ecx
	mov    DWORD PTR [rbx+0x10],ecx
	xor    edi,esi
	mov    DWORD PTR [rbx+0x14],esi
	xor    edx,edi
	mov    DWORD PTR [rbx+0x18],edi
	mov    DWORD PTR [rbx+0x1c],edx
	cmp    rbx,r9
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,0xa
	jmp    
	mov    QWORD PTR [rsp+0x20],r13
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0xa8]
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r15
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	add    r8,0x4
	add    rbx,0x18
	xor    eax,edi
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x14],eax
	mov    r13d,DWORD PTR [rbx+0x14]
	movzx  eax,r13b
	mov    r14d,DWORD PTR [r11+rax*4]
	mov    eax,r13d
	sar    eax,0x18
	cdqe
	and    r14d,0xff00
	movzx  eax,BYTE PTR [r10+rax*4]
	or     r14d,eax
	mov    eax,r13d
	xor    r14d,DWORD PTR [r8]
	sar    eax,0x10
	movzx  eax,al
	mov    eax,DWORD PTR [r12+rax*4]
	and    eax,0xff000000
	xor    eax,r14d
	mov    r15d,eax
	mov    eax,r13d
	movzx  eax,ah
	mov    r14d,DWORD PTR [rbp+rax*4+0x0]
	mov    eax,r15d
	and    r14d,0xff0000
	xor    eax,r14d
	xor    esi,eax
	xor    edx,esi
	mov    DWORD PTR [rbx+0x18],esi
	xor    ecx,edx
	mov    DWORD PTR [rbx+0x1c],edx
	xor    edi,ecx
	mov    DWORD PTR [rbx+0x20],ecx
	mov    DWORD PTR [rbx+0x24],edi
	cmp    rbx,r9
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,0xc
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r15
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+0xc0]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    eax,edx
	movzx  ecx,dh
	add    r8,0x4
	add    rbx,0x20
	sar    eax,0x18
	cdqe
	mov    r14d,DWORD PTR [rbp+rax*4+0x0]
	movzx  eax,dl
	movzx  eax,BYTE PTR [r9+rax*4]
	and    r14d,0xff000000
	or     r14d,eax
	mov    eax,edx
	sar    eax,0x10
	movzx  eax,al
	mov    eax,DWORD PTR [r11+rax*4]
	and    eax,0xff0000
	xor    eax,r14d
	mov    r14d,DWORD PTR [r10+rcx*4]
	and    r14d,0xff00
	xor    eax,r14d
	xor    eax,DWORD PTR [rbx-0x10]
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,DWORD PTR [rbx-0xc]
	mov    DWORD PTR [rbx+0x14],eax
	xor    eax,DWORD PTR [rbx-0x8]
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,r13d
	mov    DWORD PTR [rbx+0x1c],eax
	mov    r13d,DWORD PTR [rbx+0x1c]
	movzx  eax,r13b
	mov    ecx,r13d
	mov    r14d,DWORD PTR [r10+rax*4]
	mov    eax,r13d
	movzx  ecx,ch
	sar    eax,0x18
	cdqe
	and    r14d,0xff00
	movzx  eax,BYTE PTR [r9+rax*4]
	or     r14d,eax
	mov    eax,r13d
	xor    r14d,DWORD PTR [r8]
	sar    eax,0x10
	movzx  eax,al
	mov    eax,DWORD PTR [rbp+rax*4+0x0]
	and    eax,0xff000000
	xor    eax,r14d
	mov    r14d,DWORD PTR [r11+rcx*4]
	and    r14d,0xff0000
	xor    eax,r14d
	xor    edi,eax
	xor    esi,edi
	mov    DWORD PTR [rbx+0x20],edi
	xor    r15d,esi
	mov    DWORD PTR [rbx+0x24],esi
	xor    edx,r15d
	mov    DWORD PTR [rbx+0x28],r15d
	mov    DWORD PTR [rbx+0x2c],edx
	cmp    rbx,r12
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,0xe
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
