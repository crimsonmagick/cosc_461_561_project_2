
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,DWORD PTR [rdi]
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r14
	xor    edx,edx
	mov    esi,0x7
	mov    r14,QWORD PTR [rdi+0x28]
	mov    edi,0x3
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    r14,rdx
	jge    
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x4
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,rbx
	lea    rsi,[rsp+0x28]
	mov    DWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdx,[rsp+0x20]
	mov    r9d,0x4
	lea    r8,[rsp+0x1c]
	mov    ecx,0x28
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,eax
	test   eax,eax
	js     
	mov    DWORD PTR [rbx],0x1
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x50]
	jmp    
	nop
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	xchg   ax,ax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x28
	mov    DWORD PTR [rsp+0x24],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],r14
	call   
