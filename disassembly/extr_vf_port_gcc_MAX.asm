
<.text>:
	lea    eax,[rsi-0x80]
	sub    rsp,0x38
	cmp    eax,0x7
	ja     
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	add    rax,rdx
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	movsxd rbx,edi
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	mov    r13d,esi
	mov    edi,ebx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	shl    eax,cl
	not    eax
	and    eax,edx
	or     ebp,eax
	call   
	mov    edx,ebp
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+rbx*2]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+rdx*8],r15
	mov    r15,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+rdx*8+0x10],r14
	mov    r14,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rax+rdx*8+0x8],r13d
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rdx*8+0xc],0x1
	xor    eax,eax
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    

Disassembly of section .text.unlikely:

<.text.unlikely>:
	mov    eax,0xffffffff
	jmp    
