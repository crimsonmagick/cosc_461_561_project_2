
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rdx,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rdi+0x8]
	dec    rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdx
	shr    rax,cl
	xor    esi,esi
	xchg   ax,ax
	mov    rbx,QWORD PTR [rdi+rsi*8]
	cmp    rbx,0xffffffffffffffff
	jne    
	inc    rsi
	cmp    rsi,rax
	jbe    
	jmp    
	cmp    rax,rsi
	jne    
	and    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	dec    rdx
	mov    r8d,0x1
	xor    eax,eax
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,r8
	test   r8,rbx
	je     
	inc    rax
	lea    r8,[r14+r14*1]
	cmp    rax,rdx
	jbe    
	test   r14,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rbx
	pop    r14
	pop    r15
	ret
	shl    rsi,cl
	or     eax,esi
	mov    esi,eax
	mov    r15,rax
	call   
	mov    rax,r15
	test   r14,rbx
	jne    
	jmp    
