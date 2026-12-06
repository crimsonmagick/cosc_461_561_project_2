
<.text>:
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	mov    eax,esi
	sub    rsp,0x38
	and    eax,0xffffffbf
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    eax,0x80
	jne    
	mov    QWORD PTR [rsp+0x20],r13
	mov    rbx,QWORD PTR [rdx]
	mov    eax,0xc
	cmp    esi,0x80
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    DWORD PTR [rdx+0x8],eax
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	lea    rdi,[rbp+0x10]
	mov    DWORD PTR [rbx+0xc],eax
	call   
	lea    rdi,[rbp+0x14]
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0x14],eax
	cmp    r12d,0xc0
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    r10,[rbx+0xa8]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r9,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0x10]
	add    r9,0x4
	add    rbx,0x18
	xor    eax,r8d
	mov    DWORD PTR [rbx+0x10],eax
	xor    eax,edx
	mov    DWORD PTR [rbx+0x14],eax
	mov    edx,DWORD PTR [rbx+0x14]
	movzx  eax,dl
	mov    r14d,DWORD PTR [rbp+rax*4+0x0]
	mov    eax,edx
	sar    eax,0x18
	cdqe
	and    r14d,0xff00
	movzx  eax,BYTE PTR [r11+rax*4]
	or     r14d,eax
	mov    eax,edx
	xor    r14d,DWORD PTR [r9]
	sar    eax,0x10
	movzx  eax,al
	mov    eax,DWORD PTR [r13+rax*4+0x0]
	and    eax,0xff000000
	xor    r14d,eax
	movzx  eax,dh
	mov    eax,DWORD PTR [r12+rax*4]
	and    eax,0xff0000
	xor    eax,r14d
	xor    edi,eax
	xor    ecx,edi
	mov    DWORD PTR [rbx+0x18],edi
	xor    esi,ecx
	mov    DWORD PTR [rbx+0x1c],ecx
	xor    r8d,esi
	mov    DWORD PTR [rbx+0x20],esi
	mov    DWORD PTR [rbx+0x24],r8d
	cmp    rbx,r10
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0x100
	jne    
	mov    QWORD PTR [rsp+0x20],r13
	mov    rbx,QWORD PTR [rdx]
	mov    eax,0xe
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x30],r15
	mov    DWORD PTR [rdx+0x8],0xa
	call   
	lea    rdi,[rbp+0x4]
	mov    DWORD PTR [rbx],eax
	call   
	lea    rdi,[rbp+0x8]
	mov    DWORD PTR [rbx+0x4],eax
	call   
	lea    rdi,[rbp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	lea    r9,[rbx+0x90]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    edx,eax
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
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
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	xchg   ax,ax
	lea    rdi,[rbp+0x18]
	mov    QWORD PTR [rsp+0x30],r15
	lea    r12,[rbx+0xc0]
	call   
	lea    rdi,[rbp+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    r8,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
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
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,0xffffffff
	ret
	mov    eax,0xfffffffe
	jmp    
