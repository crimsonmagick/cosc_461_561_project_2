
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x40],0x0
	je     
	cmp    QWORD PTR [rdi+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rbx+0x28],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rbx+0x20],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	jmp    
