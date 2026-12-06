
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    rdx,rsi
	mov    rsi,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rcx,DWORD PTR [rbx]
	lea    r8,[rcx-0x1]
	mov    r9,r8
	shl    r9,0x4
	cmp    rsi,QWORD PTR [rax+r9*1]
	jg     
	mov    r10d,ecx
	shr    r10d,0x1f
	add    r10d,ecx
	sar    r10d,1
	xor    r9d,r9d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,r9d
	mov    r11d,r10d
	mov    r10d,r11d
	cmp    ebp,0xffffffff
	jne    
	movsxd r11,r9d
	shl    r11,0x4
	cmp    rsi,QWORD PTR [rax+r11*1]
	jle    
	movsxd r11,r10d
	shl    r11,0x4
	mov    r11,QWORD PTR [rax+r11*1]
	cmp    rsi,r11
	jne    
	mov    ebp,r10d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd r14,r8d
	shl    r14,0x4
	cmp    rsi,QWORD PTR [rax+r14*1]
	je     
	mov    ebp,r8d
	sub    ebp,r9d
	cmp    ebp,0x2
	jl     
	cmp    rsi,r11
	jge    
	mov    r8d,r10d
	sub    r8d,r9d
	mov    r11d,r8d
	shr    r11d,0x1f
	add    r11d,r8d
	sar    r11d,1
	add    r11d,r9d
	mov    ebp,0xffffffff
	mov    r8d,r10d
	jmp    
	mov    ebp,r8d
	jmp    
	mov    r9d,r8d
	sub    r9d,r10d
	mov    r11d,r9d
	shr    r11d,0x1f
	add    r11d,r9d
	sar    r11d,1
	add    r11d,r10d
	mov    ebp,0xffffffff
	mov    r9d,r10d
	jmp    
	shl    rcx,0x4
	lea    rsi,[rax+rcx*1]
	add    rsi,0xfffffffffffffff0
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	movsxd rax,DWORD PTR [rbx]
	cmp    ebp,eax
	jge    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	shl    rsi,0x4
	mov    rdx,QWORD PTR [rcx+rsi*1-0x10]
	mov    esi,DWORD PTR [rcx+rsi*1-0x8]
	movsxd rdi,ebp
	sub    rax,rdi
	shl    rdi,0x4
	add    rcx,rdi
	add    rcx,0x8
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rcx]
	mov    r8,QWORD PTR [rcx-0x8]
	mov    DWORD PTR [rcx],esi
	mov    QWORD PTR [rcx-0x8],rdx
	add    rcx,0x10
	mov    rdx,r8
	mov    esi,edi
	dec    rax
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
