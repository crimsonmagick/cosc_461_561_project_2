
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdi]
	cmp    esi,0x1
	jbe    
	sub    esi,0x2
	lea    rax,[rcx+0x8]
	lea    r8,[rcx+rsi*8+0x10]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rcx]
	cmp    rdx,rsi
	cmovl  rdx,rsi
	cmovl  rdi,rcx
	add    rax,0x8
	cmp    r8,rax
	jne    
	test   rdx,rdx
	je     
	pop    rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
