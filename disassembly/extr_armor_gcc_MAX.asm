
<.text>:
	sub    rsp,0x48
	cmp    rsi,rdx
	jae    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbx+0x4]
	cmp    r13,rdx
	jb     
	mov    QWORD PTR [rsp],rdx
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	mov    r14d,eax
	call   
	movsx  edi,BYTE PTR [rbx+0x2]
	mov    ebp,eax
	call   
	movsx  edi,BYTE PTR [rbx+0x3]
	mov    r12d,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,eax
	mov    eax,r14d
	or     eax,ebp
	or     eax,r12d
	or     eax,esi
	js     
	mov    eax,ebp
	shl    r14d,0x2
	sar    eax,0x4
	or     r14d,eax
	mov    BYTE PTR [r15],r14b
	cmp    BYTE PTR [rbx+0x2],0x3d
	je     
	mov    eax,r12d
	shl    ebp,0x4
	sar    eax,0x2
	or     ebp,eax
	mov    BYTE PTR [r15+0x1],bpl
	cmp    BYTE PTR [rbx+0x3],0x3d
	je     
	shl    r12d,0x6
	mov    rbx,rdx
	add    DWORD PTR [rsp+0xc],0x3
	add    r15,0x3
	or     r12d,esi
	mov    BYTE PTR [r15-0x1],r12b
	cmp    rbx,r13
	jae    
	movsx  edi,BYTE PTR [rbx]
	cmp    dil,0xa
	jne    
	add    rbx,0x1
	cmp    rbx,r13
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	xchg   ax,ax
	add    DWORD PTR [rsp+0xc],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rsp+0xc],0x2
	jmp    
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
