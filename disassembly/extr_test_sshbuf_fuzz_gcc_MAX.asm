
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    esi,0x4000
	mov    rdi,rax
	mov    rbx,rax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x38],r12
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,0x2
	jbe    
	cmp    rax,0x3
	je     
	cmp    rax,0x7
	jbe    
	cmp    rax,0x8
	je     
	mov    edi,0x2000
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    esi,0x4000
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	add    rbp,0x1
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x4000
	mov    rdi,rax
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    edi,0xa
	call   
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	lea    rdx,[rsp+0x8]
	mov    r13,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	test   eax,eax
	js     
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	sub    r12,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	add    r13,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    edi,0xff
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    esi,[rax+0x1]
	mov    rdx,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,0x2000
	call   
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x4000
	call   
	mov    rdi,rbx
	cdqe
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   rax,rax
	js     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0xa
	call   
	cdqe
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	test   al,0x1
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	test   eax,eax
	js     
	call   
	mov    rdi,rbx
	add    r13,QWORD PTR [rsp+0x10]
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	sub    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,0x800
	call   
	cdqe
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	add    rax,rax
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	and    eax,0x1
	or     rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	movsxd rdx,edx
	cmp    rax,rdx
	jb     
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	call   
