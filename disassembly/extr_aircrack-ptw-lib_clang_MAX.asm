
<.text>:
	push   rbx
	mov    edi,0x8
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	mov    esi,0x8
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ecx,ecx
	mov    rax,rbx
	jmp    
	inc    rcx
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rdx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rdx+rcx*8]
	xor    esi,esi
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+rsi*4],esi
	inc    rsi
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	cmp    rsi,rdi
	jl     
	jmp    
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	mov    rax,rbx
	pop    rbx
	ret
