
<.text>:
	sub    rsp,0x18
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    ecx,DWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	je     
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+0x10],rdx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp],rdi
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    rdi,QWORD PTR [rsp]
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	add    rsp,0x18
	ret
	nop
	movdqu xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rdi+0x10],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
