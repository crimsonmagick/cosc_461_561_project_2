
<.text>:
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi+0x40],0x0
	je     
	cmp    QWORD PTR [rdi+0x38],0x0
	je     
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdx]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x28],rsi
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	xor    edi,edi
	xor    edx,edx
	mov    rsi,rbx
	mov    QWORD PTR [rbx+0x20],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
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
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
