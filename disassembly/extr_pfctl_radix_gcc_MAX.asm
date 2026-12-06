
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdx
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,ecx
	test   rsi,rsi
	jne    
	test   eax,eax
	jne    
	mov    esi,0x20
	mov    rdi,rsp
	call   
	mov    DWORD PTR [rsp],r13d
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x4
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	call   
