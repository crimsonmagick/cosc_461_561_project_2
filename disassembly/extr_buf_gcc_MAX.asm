
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rcx*1]
	sar    rdx,1
	cmp    rdx,rbx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rcx,rbx
	jle    
	mov    rsi,rcx
	xor    edx,edx
	sub    rsi,rbx
	test   sil,0x1
	je     
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,0x1
	cmp    rsi,0x1
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	add    rdx,0x2
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rsi,rdx
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop
	mov    rdx,rax
	sar    rdx,1
	cmp    rdx,rbx
	jg     
	cmp    rax,rbx
	jle    
	sub    rax,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   al,0x1
	je     
	mov    ecx,0x1
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rcx,rax
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rdx+0x8]
	add    rcx,0x2
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rcx,rax
	jne    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	nop
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rbx,rbx
	jle    
	xor    edx,edx
	test   bl,0x1
	je     
	mov    edx,0x1
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rbx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	add    rdx,0x2
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rbx
	je     
	mov    rax,QWORD PTR [rax]
	add    rdx,0x2
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rbx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    rsi,rax
	test   sil,0x1
	je     
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,0x1
	cmp    rsi,0x1
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rdx]
	add    rcx,0x2
	mov    rdx,QWORD PTR [rdx]
	cmp    rsi,rcx
	je     
	mov    rdx,QWORD PTR [rdx]
	add    rcx,0x2
	mov    rdx,QWORD PTR [rdx]
	cmp    rsi,rcx
	jne    
	jmp    
