
<.text>:
	push   rbx
	movsxd rbx,DWORD PTR [rdi]
	movsxd rcx,DWORD PTR [rbx]
	test   rcx,rcx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	shl    rcx,0x3
	lea    rcx,[rcx+rcx*2]
	xor    esi,esi
	xor    edx,edx
	jmp    
	xchg   ax,ax
	add    rdx,0x18
	cmp    rcx,rdx
	je     
	mov    r8d,DWORD PTR [rax+rdx*1+0x8]
	cmp    DWORD PTR [rax+rdx*1+0xc],r8d
	je     
	movsxd rsi,r8d
	mov    r8,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+rdx*1+0xc],esi
	mov    r9,QWORD PTR [rax+rdx*1]
	mov    r10,QWORD PTR [rax+rdx*1+0x10]
	mov    esi,DWORD PTR [r10+rsi*4]
	mov    DWORD PTR [r8+r9*4],esi
	mov    esi,0x1
	jmp    
	test   esi,esi
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	pop    rbx
	jmp    
	pop    rbx
	ret
