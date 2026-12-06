
<.text>:
	sub    rsp,0x18
	mov    rcx,QWORD PTR [rdi]
	mov    rax,rdi
	mov    r8,QWORD PTR [rax+0x8]
	xor    eax,eax
	lea    rdi,[rcx-0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	shr    rdx,cl
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [r8+rax*8],0xffffffffffffffff
	jne    
	add    rax,0x1
	cmp    rdx,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0xffffffff
	add    rsp,0x18
	mov    eax,edx
	ret
	xchg   ax,ax
	cmp    rdx,rax
	jb     
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    edi,0x1
	movsxd rdi,edi
	mov    r9,QWORD PTR [r8+rax*8]
	mov    esi,0x1
	xor    edx,edx
	test   r9,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	add    rsi,rsi
	cmp    rdi,rdx
	jb     
	test   r9,rsi
	jne    
	shl    rax,cl
	mov    rdi,r8
	or     edx,eax
	mov    esi,edx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop
	and    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
