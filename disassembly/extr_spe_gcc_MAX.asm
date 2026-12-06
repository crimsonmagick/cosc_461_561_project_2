
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rdi+rax*1]
	mov    rcx,QWORD PTR [rdx+rax*2]
	add    rax,0x4
	mov    DWORD PTR [rcx+0x4],esi
	cmp    rax,0x80
	jne    
	pop    rbx
	ret
	mov    rax,rdx
	lea    rcx,[rdx+0x100]
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	add    rax,0x8
	mov    DWORD PTR [rdx+0x4],0x0
	cmp    rcx,rax
	jne    
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	jmp    
