
<.text>:
	sub    rsp,0x78
	sub    edi,0x1
	add    esi,r8d
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x8],r10
	add    edi,esi
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	add    edi,edx
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r10]
	lea    ebx,[rdi+rcx*1]
	test   eax,eax
	je     
	add    eax,ebx
	mov    ecx,r9d
	mov    edx,eax
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x20],eax
	sub    edx,r9d
	cmovs  edx,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    DWORD PTR [rsp+0x2c],edx
	jg     
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rsp+0x14]
	sub    edi,ebx
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	lea    r14,[rsp+0x2c]
	mov    QWORD PTR [rsp+0x70],r15
	xor    r15d,r15d
	call   
	lea    r13d,[rax-0x1]
	lea    edi,[r13+r15*1+0x0]
	call   
	mov    DWORD PTR [r12+r15*4],eax
	add    eax,ebx
	mov    esi,eax
	mov    DWORD PTR [rsp+r15*4+0x20],eax
	sub    esi,ebp
	jns    
	mov    esi,ebp
	sub    esi,eax
	add    r15,0x1
	mov    DWORD PTR [r14],esi
	add    r14,0x4
	cmp    r15,0x3
	jne    
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    rbx,QWORD PTR [rsp]
	cmp    eax,edx
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	cmovg  eax,edx
	setle  dl
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	movzx  edx,dl
	cmp    ecx,eax
	cmovl  eax,ecx
	mov    ecx,0x2
	cmovl  edx,ecx
	mov    ecx,DWORD PTR [rsp+rdx*4+0x20]
	mov    edx,DWORD PTR [rsp+rdx*4+0x14]
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],edx
	cmp    DWORD PTR [rip+0x0],eax        # 
	setg   al
	movzx  eax,al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],edx        # 
	setg   al
	jmp    
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
