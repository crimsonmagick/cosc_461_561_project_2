
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbx]
	cmp    rcx,0x2
	jb     
	mov    esi,0x1
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rsi
	mov    rdx,rdi
	cmp    rcx,rsi
	je     
	mov    rdi,QWORD PTR [rax+rsi*8]
	mov    r8,QWORD PTR [rdi]
	cmp    r8,QWORD PTR [rdx]
	jg     
	mov    rdi,rdx
	jmp    
	mov    rdi,rdx
	cmp    QWORD PTR [rdi],0x0
	je     
	pop    rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	jmp    
