
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbx
	shl    rdi,0x4
	add    rdi,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	call   
	inc    rbx
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	lea    rax,[rsi*4+0x0]
	cmp    DWORD PTR [rdx+rsi*4],0x0
	jne    
	dec    rsi
	jmp    
	xor    eax,eax
	mov    edi,DWORD PTR [rdx+rax*1]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
