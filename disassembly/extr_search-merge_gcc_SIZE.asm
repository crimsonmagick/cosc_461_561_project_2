
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rax]
	jne    
	mov    rsi,QWORD PTR [rdi]
	cmp    QWORD PTR [rdx],rsi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,0xffffffff
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
