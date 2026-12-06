
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rcx]
	xor    edx,edx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rcx+rdx*8]
	mov    DWORD PTR [rdi+0x4],esi
	inc    rdx
	cmp    rdx,0x20
	je     
	mov    esi,0x0
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    esi,DWORD PTR [rsi+rdx*4]
	jmp    
	pop    rbx
	ret
