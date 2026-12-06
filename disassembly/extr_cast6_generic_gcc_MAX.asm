
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   dl,0x3
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    ebx,edx
	mov    edx,0x20
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x60],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x20]
	call   
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    ebp,[rbx+rbx*1]
	mov    rdi,rsp
	mov    esi,ebp
	call   
	lea    esi,[rbp+0x1]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+rbx*8]
	and    edx,0x1f
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x8]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x10]
	and    edx,0x1f
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x18]
	and    edx,0x1f
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax+0xc],edx
	cmp    rbx,0xc
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x58],rbp
	mov    QWORD PTR [rsp+0x60],r12
	call   
